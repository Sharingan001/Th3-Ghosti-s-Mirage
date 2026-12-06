.class public Lcom/uc/browser/homepage/view/CardManagerLayout;
.super Landroid/widget/LinearLayout;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/uc/browser/UCTitleBar;

.field private c:Landroid/widget/ListView;

.field private d:Lhh;

.field private e:Ljava/util/List;

.field private f:[Z

.field private g:Lcom/uc/browser/homepage/view/ax;

.field private h:Lcom/uc/browser/homepage/view/az;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/16 v5, 0x15

    const/4 v4, 0x1

    const/4 v3, -0x1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v4}, Lcom/uc/browser/homepage/view/CardManagerLayout;->setOrientation(I)V

    invoke-static {}, Ltt;->b()Ltt;

    invoke-static {v5}, Ltt;->f(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardManagerLayout;->setBackgroundColor(I)V

    iput-object p1, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->a:Landroid/content/Context;

    new-instance v0, Lcom/uc/browser/UCTitleBar;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/uc/browser/UCTitleBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->b:Lcom/uc/browser/UCTitleBar;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->b:Lcom/uc/browser/UCTitleBar;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x15d

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/UCTitleBar;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->b:Lcom/uc/browser/UCTitleBar;

    new-instance v1, Lcom/uc/browser/homepage/view/au;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/au;-><init>(Lcom/uc/browser/homepage/view/CardManagerLayout;)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/UCTitleBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->b:Lcom/uc/browser/UCTitleBar;

    invoke-virtual {p0, v1, v0}, Lcom/uc/browser/homepage/view/CardManagerLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/ListView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->c:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->c:Landroid/widget/ListView;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v2, 0x17

    invoke-static {v2}, Ltt;->f(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->c:Landroid/widget/ListView;

    invoke-virtual {v0, v4}, Landroid/widget/ListView;->setDividerHeight(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->c:Landroid/widget/ListView;

    invoke-static {}, Ltt;->b()Ltt;

    invoke-static {v5}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->c:Landroid/widget/ListView;

    invoke-virtual {p0, v1, v0}, Lcom/uc/browser/homepage/view/CardManagerLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/uc/browser/homepage/view/ax;

    invoke-direct {v0, p0}, Lcom/uc/browser/homepage/view/ax;-><init>(Lcom/uc/browser/homepage/view/CardManagerLayout;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->g:Lcom/uc/browser/homepage/view/ax;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->c:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->g:Lcom/uc/browser/homepage/view/ax;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method static synthetic a(Lcom/uc/browser/homepage/view/CardManagerLayout;)Lcom/uc/browser/homepage/view/az;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->h:Lcom/uc/browser/homepage/view/az;

    return-object v0
.end method

.method static synthetic a(Lcom/uc/browser/homepage/view/CardManagerLayout;Landroid/widget/CompoundButton;I)V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->f:[Z

    if-eqz v0, :cond_0

    new-instance v0, Luh;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Luh;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x15b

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

    const/16 v2, 0x15e

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Luh;->a(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x1c4

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/uc/browser/homepage/view/av;

    invoke-direct {v2, p0, p2}, Lcom/uc/browser/homepage/view/av;-><init>(Lcom/uc/browser/homepage/view/CardManagerLayout;I)V

    invoke-virtual {v0, v1, v2}, Luh;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/uc/browser/homepage/view/aw;

    invoke-direct {v2, p0, p2, p1}, Lcom/uc/browser/homepage/view/aw;-><init>(Lcom/uc/browser/homepage/view/CardManagerLayout;ILandroid/widget/CompoundButton;)V

    invoke-virtual {v0, v1, v2}, Luh;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Luh;->show()V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/uc/browser/homepage/view/CardManagerLayout;)[Z
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->f:[Z

    return-object v0
.end method

.method static synthetic c(Lcom/uc/browser/homepage/view/CardManagerLayout;)Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->a:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic d(Lcom/uc/browser/homepage/view/CardManagerLayout;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->e:Ljava/util/List;

    return-object v0
.end method

.method static synthetic e(Lcom/uc/browser/homepage/view/CardManagerLayout;)I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->f:[Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->f:[Z

    array-length v2, v1

    move v1, v0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v3, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->f:[Z

    aget-boolean v3, v3, v1

    if-eqz v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Lhh;)V
    .locals 5

    const/4 v1, 0x0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->d:Lhh;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->d:Lhh;

    invoke-virtual {v0}, Lhh;->a()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->e:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf;

    invoke-virtual {v0}, Lhf;->n()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->e:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->e:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v0, v3, [Z

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->f:[Z

    move v2, v1

    :goto_1
    if-ge v2, v3, :cond_3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->e:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf;

    iget-object v4, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->f:[Z

    invoke-virtual {v0}, Lhf;->l()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    aput-boolean v0, v4, v2

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->g:Lcom/uc/browser/homepage/view/ax;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/ax;->notifyDataSetChanged()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->h:Lcom/uc/browser/homepage/view/az;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->h:Lcom/uc/browser/homepage/view/az;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->f:[Z

    invoke-interface {v0, v1}, Lcom/uc/browser/homepage/view/az;->a([Z)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public setCardManagerListener(Lcom/uc/browser/homepage/view/az;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/CardManagerLayout;->h:Lcom/uc/browser/homepage/view/az;

    return-void
.end method

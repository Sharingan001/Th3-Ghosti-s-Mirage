.class public final Lcom/mxtech/videoplayer/widget/ScreenToolbar;
.super Landroidx/appcompat/widget/Toolbar;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final R:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->R:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->S:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->T:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->R:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->S:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->T:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->R:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->S:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->T:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ldt0;)V
    .locals 7

    instance-of v0, p1, Landroid/widget/TextView;

    const/4 v6, 0x4

    const/4 v1, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    move-object v0, p1

    const/4 v6, 0x5

    check-cast v0, Landroid/widget/TextView;

    const/4 v6, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->R:Ljava/util/Set;

    const/4 v6, 0x7

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x7

    if-nez p1, :cond_0

    const/4 v6, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->R:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ldt0;->b()Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v6, 0x5

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v6, 0x1

    instance-of v2, p1, Landroid/text/Spanned;

    const/4 v6, 0x3

    if-eqz v2, :cond_0

    move-object v2, p1

    const/4 v6, 0x1

    check-cast v2, Landroid/text/Spanned;

    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v6, 0x7

    const-class v3, Landroid/text/style/ImageSpan;

    const/4 v6, 0x2

    invoke-interface {v2, v1, p1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x5

    check-cast p1, [Landroid/text/style/ImageSpan;

    array-length v2, p1

    const/4 v3, 0x4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    const/4 v6, 0x2

    aget-object v4, p1, v3

    const/4 v6, 0x5

    invoke-virtual {v4}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {p2}, Ldt0;->a()Landroid/graphics/ColorFilter;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v6, 0x4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v6, 0x1

    array-length v0, p1

    :goto_1
    if-ge v1, v0, :cond_7

    const/4 v6, 0x1

    aget-object v2, p1, v1

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->T:Ljava/util/Set;

    const/4 v6, 0x1

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x7

    if-eqz v3, :cond_1

    const/4 v6, 0x3

    return-void

    :cond_1
    const/4 v6, 0x5

    if-eqz v2, :cond_2

    const/4 v6, 0x1

    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->S:Ljava/util/Set;

    const/4 v6, 0x1

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x3

    if-nez v3, :cond_2

    const/4 v6, 0x6

    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->S:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {p2}, Ldt0;->a()Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    instance-of v0, p1, Landroid/widget/ImageView;

    const/4 v6, 0x6

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v6, 0x3

    sget v1, Lss0;->iv_more_red_badge:I

    const/4 v6, 0x2

    if-ne v0, v1, :cond_4

    const/4 v6, 0x3

    return-void

    :cond_4
    const/4 v6, 0x3

    check-cast p1, Landroid/widget/ImageView;

    const/4 v6, 0x5

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 v6, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->T:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x7

    if-eqz v0, :cond_5

    const/4 v6, 0x6

    return-void

    :cond_5
    const/4 v6, 0x3

    if-eqz p1, :cond_7

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->S:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->S:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v6, 0x7

    invoke-virtual {p2}, Ldt0;->a()Landroid/graphics/ColorFilter;

    move-result-object p2

    const/4 v6, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v6, 0x2

    goto :goto_3

    :cond_6
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v6, 0x5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v6, 0x1

    invoke-virtual {p0, v2, p2}, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->a(Landroid/view/View;Ldt0;)V

    const/4 v6, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    :goto_3
    return-void
.end method

.method public a(Ldt0;I)V
    .locals 2

    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    iget v0, p1, Ldt0;->n:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0, p0, p1}, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->a(Landroid/view/View;Ldt0;)V

    :cond_0
    const/4 v1, 0x1

    iget-boolean v0, p1, Ldt0;->l:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    and-int/lit8 p2, p2, 0x58

    if-eqz p2, :cond_2

    const/4 p2, 0x4

    const/4 p2, 0x5

    goto :goto_0

    :cond_1
    and-int/lit8 p2, p2, 0x18

    const/4 v1, 0x5

    if-eqz p2, :cond_2

    const/4 v1, 0x6

    const/4 p2, 0x4

    :goto_0
    invoke-virtual {p1, p0, p2}, Ldt0;->a(Landroid/view/View;I)V

    :cond_2
    const/4 v1, 0x0

    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v1, 0x4

    return-void
.end method

.method public onGlobalLayout()V
    .locals 2

    const/4 v1, 0x2

    invoke-static {}, Ldt0;->d()Ldt0;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p0, p0, v0}, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->a(Landroid/view/View;Ldt0;)V

    return-void
.end method

.method public setNoFilterDrawables(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->T:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenToolbar;->T:Ljava/util/Set;

    const/4 v1, 0x4

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x2

    return-void
.end method

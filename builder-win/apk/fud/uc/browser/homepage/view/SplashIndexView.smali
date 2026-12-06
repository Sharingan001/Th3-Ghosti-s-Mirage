.class public Lcom/uc/browser/homepage/view/SplashIndexView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Ltu;


# instance fields
.field private a:I

.field private b:I

.field private c:Landroid/content/Context;

.field private d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/SplashIndexView;->d:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/uc/browser/homepage/view/SplashIndexView;->c:Landroid/content/Context;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltt;->a(Ltu;)V

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 2

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/uc/browser/homepage/view/SplashIndexView;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/uc/browser/homepage/view/SplashIndexView;->b:I

    iget v0, p0, Lcom/uc/browser/homepage/view/SplashIndexView;->b:I

    iget v1, p0, Lcom/uc/browser/homepage/view/SplashIndexView;->a:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/uc/browser/homepage/view/SplashIndexView;->b:I

    :cond_0
    :goto_0
    iget v0, p0, Lcom/uc/browser/homepage/view/SplashIndexView;->b:I

    return v0

    :cond_1
    iget v0, p0, Lcom/uc/browser/homepage/view/SplashIndexView;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/uc/browser/homepage/view/SplashIndexView;->b:I

    iget v0, p0, Lcom/uc/browser/homepage/view/SplashIndexView;->b:I

    if-gez v0, :cond_0

    iget v0, p0, Lcom/uc/browser/homepage/view/SplashIndexView;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/uc/browser/homepage/view/SplashIndexView;->b:I

    goto :goto_0
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/SplashIndexView;->b()V

    return-void
.end method

.method public final a(II)V
    .locals 5

    const/4 v4, 0x5

    const/4 v3, -0x2

    iget v0, p0, Lcom/uc/browser/homepage/view/SplashIndexView;->a:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/SplashIndexView;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/SplashIndexView;->removeAllViews()V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/SplashIndexView;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0, v1, v2}, Lcom/uc/browser/homepage/view/SplashIndexView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/uc/browser/homepage/view/SplashIndexView;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/uc/browser/homepage/view/SplashIndexView;->a:I

    iput p2, p0, Lcom/uc/browser/homepage/view/SplashIndexView;->b:I

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/SplashIndexView;->b()V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/uc/browser/homepage/view/SplashIndexView;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/SplashIndexView;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget v3, p0, Lcom/uc/browser/homepage/view/SplashIndexView;->b:I

    if-ne v1, v3, :cond_0

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x2750

    invoke-virtual {v3, v4}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x274f

    invoke-virtual {v3, v4}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

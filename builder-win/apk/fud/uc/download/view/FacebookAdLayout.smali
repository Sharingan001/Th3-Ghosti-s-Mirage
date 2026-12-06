.class public Lcom/uc/download/view/FacebookAdLayout;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Ltu;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Lcom/uc/download/view/UCRatingBar;

.field private h:Landroid/widget/TextView;

.field private i:Lcom/facebook/ads/NativeAd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x2

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v0, 0x57

    invoke-static {v0}, Ltt;->f(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/uc/download/view/FacebookAdLayout;->setBackgroundColor(I)V

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v0, 0x108

    invoke-static {v0}, Ltt;->f(I)I

    move-result v0

    iget-object v1, p0, Lcom/uc/download/view/FacebookAdLayout;->b:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/uc/download/view/FacebookAdLayout;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    :cond_0
    iget-object v1, p0, Lcom/uc/download/view/FacebookAdLayout;->c:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/uc/download/view/FacebookAdLayout;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->a:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x109

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->e:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x10a

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->f:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x10b

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->h:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x10c

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, 0x14000000

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-array v2, v3, [I

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2793

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-array v2, v3, [Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/uc/download/view/FacebookAdLayout;->h:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->d:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x27c0

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->g:Lcom/uc/download/view/UCRatingBar;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->g:Lcom/uc/download/view/UCRatingBar;

    invoke-virtual {v0}, Lcom/uc/download/view/UCRatingBar;->a()V

    :cond_7
    return-void

    nop

    :array_0
    .array-data 4
        0x10100a7
        0x101009e
    .end array-data
.end method

.method public final a(Lcom/facebook/ads/NativeAd;)V
    .locals 10

    const/16 v9, 0x8

    const/4 v8, 0x0

    iput-object p1, p0, Lcom/uc/download/view/FacebookAdLayout;->i:Lcom/facebook/ads/NativeAd;

    iget-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->i:Lcom/facebook/ads/NativeAd;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/ads/NativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/ads/NativeAd;->getAdIcon()Lcom/facebook/ads/NativeAd$Image;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ads/NativeAd;->getAdCallToAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/facebook/ads/NativeAd;->getAdBody()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/ads/NativeAd;->getAdStarRating()Lcom/facebook/ads/NativeAd$Rating;

    move-result-object v4

    iget-object v5, p0, Lcom/uc/download/view/FacebookAdLayout;->d:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v6

    const/16 v7, 0x27c0

    invoke-virtual {v6, v7}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_1

    iget-object v5, p0, Lcom/uc/download/view/FacebookAdLayout;->d:Landroid/widget/ImageView;

    invoke-static {v1, v5}, Lcom/facebook/ads/NativeAd;->downloadAndDisplayImage(Lcom/facebook/ads/NativeAd$Image;Landroid/widget/ImageView;)V

    :cond_1
    iget-object v1, p0, Lcom/uc/download/view/FacebookAdLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->g:Lcom/uc/download/view/UCRatingBar;

    invoke-virtual {v0, v8}, Lcom/uc/download/view/UCRatingBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/facebook/ads/NativeAd$Rating;->getScale()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, Lcom/uc/download/view/FacebookAdLayout;->g:Lcom/uc/download/view/UCRatingBar;

    invoke-virtual {v4}, Lcom/facebook/ads/NativeAd$Rating;->getValue()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v1, v3}, Lcom/uc/download/view/UCRatingBar;->setRating(F)V

    iget-object v1, p0, Lcom/uc/download/view/FacebookAdLayout;->g:Lcom/uc/download/view/UCRatingBar;

    invoke-virtual {v1, v0}, Lcom/uc/download/view/UCRatingBar;->setNumStars(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/facebook/ads/NativeAd;->unregisterView()V

    iget-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Lcom/facebook/ads/NativeAd;->registerViewForInteraction(Landroid/view/View;)V

    iget-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->g:Lcom/uc/download/view/UCRatingBar;

    invoke-virtual {v0, v9}, Lcom/uc/download/view/UCRatingBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method

.method protected onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0700f1

    invoke-virtual {p0, v0}, Lcom/uc/download/view/FacebookAdLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->a:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->a:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x230

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0700f0

    invoke-virtual {p0, v0}, Lcom/uc/download/view/FacebookAdLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->b:Landroid/widget/ImageView;

    const v0, 0x7f0700f2

    invoke-virtual {p0, v0}, Lcom/uc/download/view/FacebookAdLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->c:Landroid/widget/ImageView;

    const v0, 0x7f0700f4

    invoke-virtual {p0, v0}, Lcom/uc/download/view/FacebookAdLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->d:Landroid/widget/ImageView;

    const v0, 0x7f0700f7

    invoke-virtual {p0, v0}, Lcom/uc/download/view/FacebookAdLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->e:Landroid/widget/TextView;

    const v0, 0x7f0700f8

    invoke-virtual {p0, v0}, Lcom/uc/download/view/FacebookAdLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->f:Landroid/widget/TextView;

    const v0, 0x7f0700f9

    invoke-virtual {p0, v0}, Lcom/uc/download/view/FacebookAdLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/download/view/UCRatingBar;

    iput-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->g:Lcom/uc/download/view/UCRatingBar;

    const v0, 0x7f0700f6

    invoke-virtual {p0, v0}, Lcom/uc/download/view/FacebookAdLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/download/view/FacebookAdLayout;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/uc/download/view/FacebookAdLayout;->a()V

    return-void
.end method

.class public Lcom/uc/browser/homepage/view/CardItemFootballLayout;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Ltu;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/RelativeLayout;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Lhk;

.field private l:Lcom/uc/browser/homepage/view/x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic a(Lcom/uc/browser/homepage/view/CardItemFootballLayout;)Lcom/uc/browser/homepage/view/x;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->l:Lcom/uc/browser/homepage/view/x;

    return-object v0
.end method

.method static synthetic b(Lcom/uc/browser/homepage/view/CardItemFootballLayout;)Lhk;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->k:Lhk;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/16 v3, 0x2875

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->a:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2751

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->a:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v3}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->b:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2752

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->b:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v3}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->g:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->g:Landroid/widget/RelativeLayout;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v3}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->h:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x70

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->i:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x71

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->j:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x73

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->j:Landroid/widget/TextView;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v2, 0x74

    invoke-static {v2}, Ltt;->f(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v1}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-static {}, Ltt;->b()Ltt;

    const/16 v0, 0x72

    invoke-static {v0}, Ltt;->f(I)I

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->k:Lhk;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {}, Lel;->a()Lel;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->k:Lhk;

    invoke-virtual {v1}, Lhk;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lel;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-static {}, Ltt;->e()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/google/android/c2dm/a;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->k:Lhk;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-static {}, Lel;->a()Lel;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->k:Lhk;

    invoke-virtual {v1}, Lhk;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lel;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-static {}, Ltt;->e()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/google/android/c2dm/a;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    :goto_1
    return-void

    :cond_a
    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_b
    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1
.end method

.method public final a(Lhk;)V
    .locals 7

    const/16 v6, 0xc

    iput-object p1, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->k:Lhk;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->k:Lhk;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lel;->a()Lel;

    move-result-object v0

    invoke-virtual {p1}, Lhk;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lel;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-static {}, Ltt;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/google/android/c2dm/a;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lhk;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lel;->a()Lel;

    move-result-object v0

    invoke-virtual {p1}, Lhk;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lel;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-static {}, Ltt;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/google/android/c2dm/a;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lhk;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lhk;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_start_0
    invoke-virtual {p1}, Lhk;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Lhk;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-virtual {p1}, Lhk;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->i:Landroid/widget/TextView;

    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v3, v0, v1}, Ljava/util/GregorianCalendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v1

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v4

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v5

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v3

    const-string v0, ""

    if-ltz v3, :cond_4

    if-ge v3, v6, :cond_4

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/4 v6, 0x7

    invoke-virtual {v0, v6}, Ltt;->b(I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_3
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f07013f

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->a:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->a:Landroid/widget/ImageView;

    new-instance v1, Lcom/uc/browser/homepage/view/u;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/u;-><init>(Lcom/uc/browser/homepage/view/CardItemFootballLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f070140

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->b:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->b:Landroid/widget/ImageView;

    new-instance v1, Lcom/uc/browser/homepage/view/v;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/v;-><init>(Lcom/uc/browser/homepage/view/CardItemFootballLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f070141

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->g:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->g:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/uc/browser/homepage/view/w;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/w;-><init>(Lcom/uc/browser/homepage/view/CardItemFootballLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->g:Landroid/widget/RelativeLayout;

    const v1, 0x7f070144

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->g:Landroid/widget/RelativeLayout;

    const v1, 0x7f070145

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->g:Landroid/widget/RelativeLayout;

    const v1, 0x7f070147

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->g:Landroid/widget/RelativeLayout;

    const v1, 0x7f070148

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->g:Landroid/widget/RelativeLayout;

    const v1, 0x7f070149

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->h:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->g:Landroid/widget/RelativeLayout;

    const v1, 0x7f07014a

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->i:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->g:Landroid/widget/RelativeLayout;

    const v1, 0x7f07014b

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->a()V

    return-void
.end method

.method public setOnCardItemFootballListener(Lcom/uc/browser/homepage/view/x;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/CardItemFootballLayout;->l:Lcom/uc/browser/homepage/view/x;

    return-void
.end method

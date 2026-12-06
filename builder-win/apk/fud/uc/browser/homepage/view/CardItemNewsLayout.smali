.class public Lcom/uc/browser/homepage/view/CardItemNewsLayout;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Ltu;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/ImageView;

.field private c:Lho;

.field private d:Landroid/widget/LinearLayout;

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Lcom/uc/browser/homepage/view/am;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic a(Lcom/uc/browser/homepage/view/CardItemNewsLayout;)Lcom/uc/browser/homepage/view/am;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->i:Lcom/uc/browser/homepage/view/am;

    return-object v0
.end method

.method static synthetic b(Lcom/uc/browser/homepage/view/CardItemNewsLayout;)Lho;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->c:Lho;

    return-object v0
.end method

.method private b()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->c:Lho;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lel;->a()Lel;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->c:Lho;

    invoke-virtual {v1}, Lho;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lel;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Ltt;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->f:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/google/android/c2dm/a;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->f:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x27c0

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/16 v3, 0x2875

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->a:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2751

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->a:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v3}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->b:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2752

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->b:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v3}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->d:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->d:Landroid/widget/LinearLayout;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v3}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->g:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x76

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->h:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x77

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    invoke-direct {p0}, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->b()V

    return-void
.end method

.method public final a(Lho;)V
    .locals 2

    iput-object p1, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->c:Lho;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->c:Lho;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->c:Lho;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->e:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->b()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->c:Lho;

    invoke-virtual {v0}, Lho;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->c:Lho;

    invoke-virtual {v1}, Lho;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->g:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f07015a

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->a:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->a:Landroid/widget/ImageView;

    new-instance v1, Lcom/uc/browser/homepage/view/aj;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/aj;-><init>(Lcom/uc/browser/homepage/view/CardItemNewsLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f07015b

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->b:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->b:Landroid/widget/ImageView;

    new-instance v1, Lcom/uc/browser/homepage/view/ak;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/ak;-><init>(Lcom/uc/browser/homepage/view/CardItemNewsLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f07015c

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->d:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->d:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/uc/browser/homepage/view/al;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/al;-><init>(Lcom/uc/browser/homepage/view/CardItemNewsLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->d:Landroid/widget/LinearLayout;

    const v1, 0x7f07015d

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->e:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->e:Landroid/widget/LinearLayout;

    const v1, 0x7f07015e

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->e:Landroid/widget/LinearLayout;

    const v1, 0x7f070158

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->g:Landroid/widget/TextView;

    const v0, 0x7f070159

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->a()V

    return-void
.end method

.method public setOnCardItemNewsListener(Lcom/uc/browser/homepage/view/am;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->i:Lcom/uc/browser/homepage/view/am;

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 7

    const/16 v6, 0xc

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, Ljava/util/GregorianCalendar;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/util/GregorianCalendar;->setTimeInMillis(J)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v0

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v5}, Ltt;->b(I)[Ljava/lang/String;

    move-result-object v1

    if-ltz v0, :cond_0

    if-ge v0, v6, :cond_0

    if-eqz v1, :cond_0

    array-length v3, v1

    if-ltz v3, :cond_0

    array-length v1, v1

    if-ge v1, v6, :cond_0

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v5}, Ltt;->b(I)[Ljava/lang/String;

    move-result-object v1

    aget-object v0, v1, v0

    const/4 v1, 0x5

    invoke-virtual {v2, v1}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/CardItemNewsLayout;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

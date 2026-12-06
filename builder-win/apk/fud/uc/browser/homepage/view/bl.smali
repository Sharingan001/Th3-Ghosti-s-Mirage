.class public final Lcom/uc/browser/homepage/view/bl;
.super Lcom/uc/browser/homepage/view/a;


# instance fields
.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/EditText;

.field private f:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhg;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/uc/browser/homepage/view/a;-><init>(Landroid/content/Context;Lhg;)V

    iput-object v2, p0, Lcom/uc/browser/homepage/view/bl;->d:Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/uc/browser/homepage/view/bl;->e:Landroid/widget/EditText;

    iput-object v2, p0, Lcom/uc/browser/homepage/view/bl;->f:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bl;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03000d

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/bl;->f:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bl;->f:Landroid/widget/RelativeLayout;

    const v1, 0x7f070085

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/bl;->d:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bl;->d:Landroid/widget/ImageView;

    new-instance v1, Lcom/uc/browser/homepage/view/bm;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/bm;-><init>(Lcom/uc/browser/homepage/view/bl;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bl;->f:Landroid/widget/RelativeLayout;

    const v1, 0x7f070084

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/bl;->e:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bl;->e:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bl;->b:Lhg;

    invoke-virtual {v1}, Lhg;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bl;->e:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bl;->e:Landroid/widget/EditText;

    new-instance v1, Lcom/uc/browser/homepage/view/bn;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/bn;-><init>(Lcom/uc/browser/homepage/view/bl;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/bl;->a()V

    return-void
.end method

.method static synthetic a(Lcom/uc/browser/homepage/view/bl;)Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bl;->e:Landroid/widget/EditText;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bl;->d:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x6c

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bl;->d:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x271f

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bl;->e:Landroid/widget/EditText;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x68

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bl;->e:Landroid/widget/EditText;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x6d

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bl;->e:Landroid/widget/EditText;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2733

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bl;->f:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bl;->e:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bl;->b:Lhg;

    invoke-virtual {v1}, Lhg;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

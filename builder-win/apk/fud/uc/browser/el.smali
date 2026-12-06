.class public final Lcom/uc/browser/el;
.super Ljava/lang/Object;


# static fields
.field private static i:I


# instance fields
.field a:Lcom/uc/browser/UCAlertDialog;

.field private b:Landroid/content/Context;

.field private c:I

.field private d:[Landroid/widget/Button;

.field private e:Z

.field private f:Z

.field private g:I

.field private h:I

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    sput v0, Lcom/uc/browser/el;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/uc/browser/el;-><init>(Landroid/content/Context;B)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;B)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lcom/uc/browser/el;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/el;->d:[Landroid/widget/Button;

    iput-boolean v2, p0, Lcom/uc/browser/el;->e:Z

    iput-boolean v1, p0, Lcom/uc/browser/el;->f:Z

    const/16 v0, 0x15

    iput v0, p0, Lcom/uc/browser/el;->g:I

    const/16 v0, 0x12

    iput v0, p0, Lcom/uc/browser/el;->h:I

    iput-boolean v2, p0, Lcom/uc/browser/el;->j:Z

    iput-object p1, p0, Lcom/uc/browser/el;->b:Landroid/content/Context;

    new-instance v0, Lcom/uc/browser/UCAlertDialog;

    invoke-direct {v0, p1}, Lcom/uc/browser/UCAlertDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    sget v0, Lcom/uc/browser/el;->i:I

    new-array v0, v0, [Landroid/widget/Button;

    iput-object v0, p0, Lcom/uc/browser/el;->d:[Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0900ac

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    return-void
.end method

.method private a(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/uc/browser/el;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v0}, Lcom/uc/browser/UCAlertDialog;->c(Lcom/uc/browser/UCAlertDialog;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/uc/browser/el;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/uc/browser/UCAlertDialog;->a(Lcom/uc/browser/UCAlertDialog;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v0}, Lcom/uc/browser/UCAlertDialog;->c(Lcom/uc/browser/UCAlertDialog;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v0}, Lcom/uc/browser/UCAlertDialog;->c(Lcom/uc/browser/UCAlertDialog;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    new-instance v0, Lcom/uc/browser/UCButton;

    iget-object v1, p0, Lcom/uc/browser/el;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/uc/browser/UCButton;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3, v3, v3, v3}, Lcom/uc/browser/UCButton;->setPadding(IIII)V

    invoke-virtual {v0, p1}, Lcom/uc/browser/UCButton;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/uc/browser/em;

    invoke-direct {v1, p0, p3, p2}, Lcom/uc/browser/em;-><init>(Lcom/uc/browser/el;Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/UCButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v1, p0, Lcom/uc/browser/el;->c:I

    sget v2, Lcom/uc/browser/el;->i:I

    if-ge v1, v2, :cond_1

    iget v2, p0, Lcom/uc/browser/el;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/uc/browser/el;->c:I

    iget-object v2, p0, Lcom/uc/browser/el;->d:[Landroid/widget/Button;

    aput-object v0, v2, v1

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/uc/browser/el;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v0, p1}, Lcom/uc/browser/UCAlertDialog;->a(Lcom/uc/browser/UCAlertDialog;Landroid/view/View;)Landroid/view/View;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/uc/browser/el;
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v0}, Lcom/uc/browser/UCAlertDialog;->b(Lcom/uc/browser/UCAlertDialog;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/uc/browser/el;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/uc/browser/UCAlertDialog;->a(Lcom/uc/browser/UCAlertDialog;Landroid/widget/TextView;)Landroid/widget/TextView;

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v0}, Lcom/uc/browser/UCAlertDialog;->b(Lcom/uc/browser/UCAlertDialog;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v0}, Lcom/uc/browser/UCAlertDialog;->b(Lcom/uc/browser/UCAlertDialog;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0xae

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p0
.end method

.method public final a(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/uc/browser/el;
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0, p2}, Lcom/uc/browser/el;->a(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/uc/browser/el;

    move-result-object v0

    return-object v0
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/uc/browser/el;->e:Z

    return-void
.end method

.method public final b()Lcom/uc/browser/UCAlertDialog;
    .locals 12

    const/4 v11, 0x0

    const/4 v10, -0x1

    const/4 v9, -0x2

    const/4 v1, 0x0

    iget v3, p0, Lcom/uc/browser/el;->c:I

    iget-object v0, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-virtual {v0}, Lcom/uc/browser/UCAlertDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0900aa

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v4, v0

    iget-object v0, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-virtual {v0}, Lcom/uc/browser/UCAlertDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0900a9

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v5, v0

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const v2, 0x7f0900ab

    invoke-virtual {v0, v2}, Ltt;->g(I)I

    move-result v0

    packed-switch v3, :pswitch_data_0

    move v0, v1

    :goto_0
    :pswitch_0
    move v2, v1

    :goto_1
    if-ge v2, v3, :cond_3

    iget-object v6, p0, Lcom/uc/browser/el;->d:[Landroid/widget/Button;

    aget-object v6, v6, v2

    if-eqz v6, :cond_1

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v5, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    if-nez v2, :cond_2

    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_0
    :goto_2
    iget-object v8, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v8}, Lcom/uc/browser/UCAlertDialog;->c(Lcom/uc/browser/UCAlertDialog;)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_1
    div-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_2
    add-int/lit8 v8, v3, -0x1

    if-ne v2, v8, :cond_0

    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    iget-boolean v2, p0, Lcom/uc/browser/el;->e:Z

    invoke-virtual {v0, v2}, Lcom/uc/browser/UCAlertDialog;->setCancelable(Z)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const v2, 0x7f0900b2

    invoke-virtual {v0, v2}, Ltt;->g(I)I

    move-result v0

    iget-object v2, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v2}, Lcom/uc/browser/UCAlertDialog;->b(Lcom/uc/browser/UCAlertDialog;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v2}, Lcom/uc/browser/UCAlertDialog;->b(Lcom/uc/browser/UCAlertDialog;)Landroid/widget/TextView;

    move-result-object v2

    iget v3, p0, Lcom/uc/browser/el;->g:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v2, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v2}, Lcom/uc/browser/UCAlertDialog;->b(Lcom/uc/browser/UCAlertDialog;)Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v2, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v2}, Lcom/uc/browser/UCAlertDialog;->b(Lcom/uc/browser/UCAlertDialog;)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {}, Lcom/uc/browser/UCAlertDialog;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v3}, Lcom/uc/browser/UCAlertDialog;->d(Lcom/uc/browser/UCAlertDialog;)Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v4, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v4}, Lcom/uc/browser/UCAlertDialog;->b(Lcom/uc/browser/UCAlertDialog;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/uc/browser/UCAlertDialog$MyImageView;

    iget-object v3, p0, Lcom/uc/browser/el;->b:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/uc/browser/UCAlertDialog$MyImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/uc/browser/UCAlertDialog;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x2

    invoke-direct {v3, v10, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x5

    invoke-virtual {v3, v1, v4, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    iget-object v4, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v4}, Lcom/uc/browser/UCAlertDialog;->d(Lcom/uc/browser/UCAlertDialog;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v2, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v2}, Lcom/uc/browser/UCAlertDialog;->e(Lcom/uc/browser/UCAlertDialog;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v3}, Lcom/uc/browser/UCAlertDialog;->d(Lcom/uc/browser/UCAlertDialog;)Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v4, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v4}, Lcom/uc/browser/UCAlertDialog;->e(Lcom/uc/browser/UCAlertDialog;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v2, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v2}, Lcom/uc/browser/UCAlertDialog;->c(Lcom/uc/browser/UCAlertDialog;)Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v0}, Lcom/uc/browser/UCAlertDialog;->d(Lcom/uc/browser/UCAlertDialog;)Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v1}, Lcom/uc/browser/UCAlertDialog;->c(Lcom/uc/browser/UCAlertDialog;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v0}, Lcom/uc/browser/UCAlertDialog;->c(Lcom/uc/browser/UCAlertDialog;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestFocus()Z

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/uc/browser/el;->f:Z

    iget-object v0, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)Lcom/uc/browser/el;
    .locals 3

    new-instance v0, Landroid/widget/ScrollView;

    iget-object v1, p0, Lcom/uc/browser/el;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/uc/browser/el;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v2, 0xae

    invoke-static {v2}, Ltt;->f(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget v2, p0, Lcom/uc/browser/el;->h:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    const/high16 v1, 0x2000000

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setScrollBarStyle(I)V

    invoke-virtual {p0, v0}, Lcom/uc/browser/el;->a(Landroid/view/View;)Lcom/uc/browser/el;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/uc/browser/el;
    .locals 1

    const/4 v0, -0x2

    invoke-direct {p0, p1, v0, p2}, Lcom/uc/browser/el;->a(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/uc/browser/el;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/el;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/el;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-virtual {v0}, Lcom/uc/browser/UCAlertDialog;->show()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/uc/browser/el;->b()Lcom/uc/browser/UCAlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/UCAlertDialog;->show()V

    goto :goto_0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/el;->j:Z

    return v0
.end method

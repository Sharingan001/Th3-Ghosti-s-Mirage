.class public Lcom/uc/browser/MenuItemView;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Ltu;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:Lcom/uc/browser/di;

.field private d:Lcom/uc/browser/dk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltt;->a(Ltu;)V

    return-void
.end method

.method static synthetic a(Lcom/uc/browser/MenuItemView;)Lcom/uc/browser/dk;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/MenuItemView;->d:Lcom/uc/browser/dk;

    return-object v0
.end method

.method static synthetic b(Lcom/uc/browser/MenuItemView;)Lcom/uc/browser/di;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/MenuItemView;->c:Lcom/uc/browser/di;

    return-object v0
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/MenuItemView;->c:Lcom/uc/browser/di;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/MenuItemView;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/MenuItemView;->a:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    iget-object v2, p0, Lcom/uc/browser/MenuItemView;->c:Lcom/uc/browser/di;

    invoke-virtual {v2}, Lcom/uc/browser/di;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/MenuItemView;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/MenuItemView;->b:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    iget-object v2, p0, Lcom/uc/browser/MenuItemView;->c:Lcom/uc/browser/di;

    invoke-virtual {v2}, Lcom/uc/browser/di;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/MenuItemView;->c:Lcom/uc/browser/di;

    invoke-virtual {v0}, Lcom/uc/browser/di;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/MenuItemView;->b:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x142

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/uc/browser/MenuItemView;->c:Lcom/uc/browser/di;

    invoke-virtual {v0}, Lcom/uc/browser/di;->f()Z

    move-result v0

    invoke-static {p0, v0}, Lnp;->a(Landroid/view/View;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/MenuItemView;->b:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x141

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-direct {p0}, Lcom/uc/browser/MenuItemView;->b()V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v1, 0x287d

    invoke-virtual {v0, v1}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/uc/browser/MenuItemView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final a(Lcom/uc/browser/di;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/MenuItemView;->c:Lcom/uc/browser/di;

    invoke-direct {p0}, Lcom/uc/browser/MenuItemView;->b()V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f070187

    invoke-virtual {p0, v0}, Lcom/uc/browser/MenuItemView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/MenuItemView;->a:Landroid/widget/ImageView;

    const v0, 0x7f070185

    invoke-virtual {p0, v0}, Lcom/uc/browser/MenuItemView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/MenuItemView;->b:Landroid/widget/TextView;

    new-instance v0, Lcom/uc/browser/dj;

    invoke-direct {v0, p0}, Lcom/uc/browser/dj;-><init>(Lcom/uc/browser/MenuItemView;)V

    invoke-virtual {p0, v0}, Lcom/uc/browser/MenuItemView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/uc/browser/MenuItemView;->a()V

    return-void
.end method

.method public setOnMenuItemViewListener(Lcom/uc/browser/dk;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/MenuItemView;->d:Lcom/uc/browser/dk;

    return-void
.end method

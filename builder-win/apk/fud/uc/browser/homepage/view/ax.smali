.class final Lcom/uc/browser/homepage/view/ax;
.super Loa;


# instance fields
.field final synthetic a:Lcom/uc/browser/homepage/view/CardManagerLayout;

.field private b:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Lcom/uc/browser/homepage/view/CardManagerLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/uc/browser/homepage/view/ax;->a:Lcom/uc/browser/homepage/view/CardManagerLayout;

    invoke-direct {p0}, Loa;-><init>()V

    invoke-static {p1}, Lcom/uc/browser/homepage/view/CardManagerLayout;->c(Lcom/uc/browser/homepage/view/CardManagerLayout;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/homepage/view/ax;->b:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ax;->a:Lcom/uc/browser/homepage/view/CardManagerLayout;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CardManagerLayout;->d(Lcom/uc/browser/homepage/view/CardManagerLayout;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/ax;->a:Lcom/uc/browser/homepage/view/CardManagerLayout;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CardManagerLayout;->d(Lcom/uc/browser/homepage/view/CardManagerLayout;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez p2, :cond_0

    new-instance v1, Lcom/uc/browser/homepage/view/ba;

    invoke-direct {v1, v4}, Lcom/uc/browser/homepage/view/ba;-><init>(B)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/ax;->b:Landroid/view/LayoutInflater;

    const v2, 0x7f03002f

    invoke-virtual {v0, v2, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v0, 0x15

    invoke-static {v0}, Ltt;->f(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f070161

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/uc/browser/homepage/view/ba;->a:Landroid/widget/TextView;

    iget-object v0, v1, Lcom/uc/browser/homepage/view/ba;->a:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v2, 0x18

    invoke-static {v2}, Ltt;->f(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f070162

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/uc/browser/homepage/view/ba;->b:Landroid/widget/TextView;

    iget-object v0, v1, Lcom/uc/browser/homepage/view/ba;->b:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v2, 0x19

    invoke-static {v2}, Ltt;->f(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f070160

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, v1, Lcom/uc/browser/homepage/view/ba;->c:Landroid/widget/CheckBox;

    invoke-static {}, Lcom/google/android/c2dm/a;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v1, Lcom/uc/browser/homepage/view/ba;->c:Landroid/widget/CheckBox;

    invoke-virtual {v2, v5, v5, v0, v5}, Landroid/widget/CheckBox;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/ax;->a:Lcom/uc/browser/homepage/view/CardManagerLayout;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CardManagerLayout;->d(Lcom/uc/browser/homepage/view/CardManagerLayout;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf;

    iget-object v2, v1, Lcom/uc/browser/homepage/view/ba;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Lhf;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/uc/browser/homepage/view/ba;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Lhf;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/uc/browser/homepage/view/ba;->c:Landroid/widget/CheckBox;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setTag(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/uc/browser/homepage/view/ba;->c:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/ax;->a:Lcom/uc/browser/homepage/view/CardManagerLayout;

    invoke-static {v2}, Lcom/uc/browser/homepage/view/CardManagerLayout;->b(Lcom/uc/browser/homepage/view/CardManagerLayout;)[Z

    move-result-object v2

    aget-boolean v2, v2, p1

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, v1, Lcom/uc/browser/homepage/view/ba;->c:Landroid/widget/CheckBox;

    new-instance v1, Lcom/uc/browser/homepage/view/ay;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/ay;-><init>(Lcom/uc/browser/homepage/view/ax;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object p2

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/ba;

    move-object v1, v0

    goto :goto_0
.end method

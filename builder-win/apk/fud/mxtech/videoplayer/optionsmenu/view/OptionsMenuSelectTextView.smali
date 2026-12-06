.class public Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView$a;
    }
.end annotation


# instance fields
.field public f:I

.field public g:Z

.field public h:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a([II)I
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x5

    sget v1, Lps0;->options_menu_dialog_text_selected_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v2, 0x4

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    const/4 v2, 0x7

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v2, 0x0

    return p2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x5

    const/4 p1, 0x1

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->h:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView$a;

    if-eqz p1, :cond_0

    check-cast p1, Lfc1;

    const/4 v2, 0x2

    iget-object v0, p1, Lfc1;->b:Lgc1$a;

    const/4 v2, 0x5

    iget-object v1, v0, Lgc1$a;->w:Lgc1;

    const/4 v2, 0x3

    iget-object v1, v1, Lgc1;->b:Lkb1;

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    iget p1, p1, Lfc1;->a:I

    iget-object v0, v0, Lgc1$a;->v:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;

    const/4 v2, 0x7

    iget-boolean v0, v0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->g:Z

    const/4 v2, 0x7

    invoke-interface {v1, p1, v0}, Lkb1;->a(IZ)V

    :cond_0
    const/4 v2, 0x5

    return-void
.end method

.method public setChecked(Z)V
    .locals 5

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->g:Z

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    const/4 v4, 0x7

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v4, 0x6

    aget-object p1, p1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x6

    aget-object v0, v0, v1

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v4, 0x5

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x3

    aget-object v2, v2, v3

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 v3, 0x2

    if-nez p3, :cond_0

    const/4 v3, 0x7

    if-nez p4, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x4

    return-void

    :cond_0
    iget v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->f:I

    const/4 v3, 0x2

    if-gtz v0, :cond_1

    const/4 v3, 0x7

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lns0;->optionsMenuSelectedColor:I

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-virtual {p0, v0, v2}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->a([II)I

    move-result v0

    const/4 v3, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->f:I

    :cond_1
    const/4 v3, 0x1

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->g:Z

    const/4 v3, 0x7

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->f:I

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0}, Lam0;->a()Lyl0;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x6

    sget v2, Lps0;->mxskin__options_menu_dialog_unselect_color__light:I

    const/4 v3, 0x4

    invoke-interface {v0, v1, v2}, Lyl0;->c(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    const/4 v3, 0x3

    if-eqz v0, :cond_7

    const/4 v3, 0x5

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    const/4 v3, 0x2

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v3, 0x5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    const/4 v3, 0x4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v3, 0x3

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_4
    const/4 v3, 0x7

    if-eqz p3, :cond_5

    const/4 v3, 0x7

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/4 v3, 0x5

    invoke-virtual {p3, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_5
    if-eqz p4, :cond_6

    const/4 v3, 0x4

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    const/4 v3, 0x3

    invoke-virtual {p4, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_6
    const/4 v3, 0x0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x6

    return-void

    :cond_7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setSelectListener(Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView$a;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->h:Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView$a;

    return-void
.end method

.method public setTextColor(I)V
    .locals 3

    const/4 v2, 0x4

    iget p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->f:I

    if-gtz p1, :cond_0

    const/4 v2, 0x2

    const/4 p1, 0x1

    const/4 v2, 0x2

    new-array p1, p1, [I

    const/4 v2, 0x1

    sget v0, Lns0;->optionsMenuSelectedColor:I

    const/4 v1, 0x0

    aput v0, p1, v1

    const/4 v2, 0x5

    invoke-virtual {p0, p1, v1}, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->a([II)I

    move-result p1

    const/4 v2, 0x4

    iput p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->f:I

    :cond_0
    const/4 v2, 0x2

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->g:Z

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    const/4 v2, 0x4

    iget p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView;->f:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p1}, Lam0;->a()Lyl0;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x2

    sget v1, Lps0;->mxskin__options_menu_dialog_unselect_color__light:I

    invoke-interface {p1, v0, v1}, Lyl0;->c(Landroid/content/Context;I)I

    move-result p1

    :goto_0
    const/4 v2, 0x0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

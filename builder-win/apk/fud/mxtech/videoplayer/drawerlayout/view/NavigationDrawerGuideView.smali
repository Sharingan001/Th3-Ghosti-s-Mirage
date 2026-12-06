.class public Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerGuideView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerGuideView$a;
    }
.end annotation


# instance fields
.field public c:Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerGuideView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lg90;->l:Lg90;

    invoke-static {p2}, Lio1;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    const/4 p3, 0x0

    const-string v0, "key_navigation_drawer_tips_show"

    invoke-interface {p2, v0, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-direct {p0}, Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerGuideView;->getLayout()I

    move-result p2

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lss0;->iv_drawer_bg:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lhq0;->a(Landroid/content/Context;)I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lhq0;->a(Landroid/content/Context;)I

    move-result p2

    goto :goto_0

    :cond_0
    sget-object p2, Lg90;->l:Lg90;

    sget p3, Lqs0;->dp56_un_sw:I

    invoke-static {p2, p3}, Lj80;->b(Landroid/content/Context;I)I

    move-result p2

    :goto_0
    sget-object p3, Lg90;->l:Lg90;

    sget v0, Lqs0;->dp_38:I

    invoke-static {p3, v0}, Lj80;->b(Landroid/content/Context;I)I

    move-result p3

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    sget-object p3, Lg90;->l:Lg90;

    invoke-static {p3}, Ljq0;->a(Landroid/content/Context;)I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object p2

    invoke-virtual {p2}, Lam0;->a()Lyl0;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v0, Lrs0;->mxskin__navigation_drawer_global_tips_drawer_bg__light:I

    invoke-interface {p2, p3, v0}, Lyl0;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget p1, Lss0;->iv_drawer:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {}, Ljd1;->U()Ljava/lang/String;

    move-result-object p2

    const-string p3, "black_"

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p3, "white"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    sget p2, Lrs0;->mxskin__ic_drawer_navigation__light:I

    goto :goto_2

    :cond_2
    :goto_1
    sget p2, Lrs0;->ic_drawer_navigation_global__dark:I

    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance p1, Lnu0;

    invoke-direct {p1, p0}, Lnu0;-><init>(Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerGuideView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method private getLayout()I
    .locals 2

    const/4 v1, 0x4

    sget v0, Lvs0;->view_bubble_navigation_drawer:I

    return v0
.end method


# virtual methods
.method public setTipsClickListener(Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerGuideView$a;)V
    .locals 1

    const/4 v0, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerGuideView;->c:Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerGuideView$a;

    const/4 v0, 0x2

    return-void
.end method

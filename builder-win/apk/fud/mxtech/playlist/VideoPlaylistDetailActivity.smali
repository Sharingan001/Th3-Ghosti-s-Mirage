.class public Lcom/mxtech/playlist/VideoPlaylistDetailActivity;
.super Lf90;

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$c;
.implements Lmh0$a;
.implements Lue0$e;
.implements Lsh0$m;
.implements Lsi0;


# instance fields
.field public A:Landroid/widget/RelativeLayout;

.field public B:Lcom/mxtech/playlist/view/PlaylistActionModeLowerView;

.field public C:Landroid/view/View;

.field public D:Lrh0;

.field public E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lqh0;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lsv1;

.field public G:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public H:Z

.field public I:Lph0;

.field public J:Lmi0;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/RelativeLayout;

.field public m:Landroid/widget/RelativeLayout;

.field public n:Landroid/widget/TextView;

.field public o:Landroidx/recyclerview/widget/RecyclerView;

.field public p:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

.field public q:Lcom/google/android/material/appbar/AppBarLayout;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public u:Landroidx/appcompat/widget/Toolbar;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/mxtech/playlist/view/PlayListModeButton;

.field public x:Lcom/mxtech/playlist/view/PlayListModeButton;

.field public y:Landroid/widget/LinearLayout;

.field public z:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf90;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->E:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Landroid/app/Activity;Lrh0;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const/4 v2, 0x7

    const-class v1, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "KEY_PLAYLIST"

    const/4 v2, 0x7

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    iget-object p2, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->k:Landroid/widget/ImageView;

    const/4 v0, 0x3

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    return-void
.end method

.method public synthetic a(Landroid/view/View;)V
    .locals 5

    sget p1, Ljd1;->H0:I

    const/4 v0, 0x0

    const/16 v1, 0x9

    const/4 v4, 0x0

    if-ne p1, v1, :cond_0

    sput v0, Ljd1;->H0:I

    goto :goto_0

    :cond_0
    sput v1, Ljd1;->H0:I

    :goto_0
    sget-object p1, Lg90;->n:Lyi0;

    invoke-virtual {p1}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v4, 0x4

    sget v2, Ljd1;->H0:I

    const/4 v4, 0x6

    const-string v3, ".osp2l"

    const-string v3, "loop.2"

    const/4 v4, 0x2

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x3

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->w:Lcom/mxtech/playlist/view/PlayListModeButton;

    if-eqz p1, :cond_2

    const/4 v4, 0x4

    sget v2, Ljd1;->H0:I

    const/4 v4, 0x7

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    shl-int/2addr v4, v0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/mxtech/playlist/view/PlayListModeButton;->setHighlight(Z)V

    :cond_2
    return-void
.end method

.method public a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x6

    mul-float p2, p2, v0

    const/4 v2, 0x3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    const/4 v2, 0x6

    div-int/lit8 p1, p1, 0x2

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v2, 0x2

    int-to-float p1, p1

    const/4 v2, 0x1

    div-float/2addr p2, p1

    const/4 v2, 0x1

    sub-float p1, v0, p2

    const/4 v2, 0x6

    iget-object p2, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->l:Landroid/widget/RelativeLayout;

    const/4 v2, 0x6

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    const/4 v2, 0x7

    iget-object p2, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->n:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setAlpha(F)V

    const/4 v2, 0x0

    iget-object p2, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->r:Landroid/view/View;

    const/4 v2, 0x6

    sub-float/2addr v0, p1

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->s:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public a(Lcom/mxtech/media/directory/ImmutableMediaDirectory;)V
    .locals 1

    return-void
.end method

.method public a(Lqh0;I)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->E:Ljava/util/ArrayList;

    const/4 v0, 0x7

    invoke-static {p1}, Lqh0;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p0, p1, p2}, Lj80;->a(Landroid/content/Context;Ljava/util/List;I)V

    return-void
.end method

.method public synthetic a(Lqh0;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x6

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x5

    const v1, -0x70ef5428

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v5, v4

    if-eq v0, v1, :cond_2

    const/4 v5, 0x6

    const v1, -0x6267c906

    const/4 v5, 0x3

    if-eq v0, v1, :cond_1

    const/4 v5, 0x0

    const v1, 0x10a17c28

    const/4 v5, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    const-string v0, "ID_REMOVE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v5, 0x4

    if-eqz p2, :cond_3

    const/4 v5, 0x0

    const/4 p2, 0x2

    goto :goto_1

    :cond_1
    const/4 v5, 0x6

    const-string v0, "_ELmPTNA_DXI"

    const-string v0, "ID_PLAY_NEXT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v5, 0x4

    if-eqz p2, :cond_3

    const/4 v5, 0x5

    const/4 p2, 0x1

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    const-string v0, "ID_PoYL"

    const-string v0, "ID_PLAY"

    const/4 v5, 0x6

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v5, 0x7

    if-eqz p2, :cond_3

    const/4 v5, 0x1

    const/4 p2, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p2, -0x1

    :goto_1
    const/4 v5, 0x6

    if-eqz p2, :cond_6

    if-eq p2, v3, :cond_5

    if-eq p2, v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->D:Lrh0;

    new-array v0, v3, [Lcom/mxtech/media/directory/MediaFile;

    const/4 v5, 0x4

    iget-object p1, p1, Lqh0;->a:Lcom/mxtech/media/directory/MediaFile;

    const/4 v5, 0x5

    aput-object p1, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v5, 0x3

    const/4 v0, 0x0

    invoke-static {p0, p2, p1, v0, v4}, Lj80;->a(Landroid/app/Activity;Lrh0;Ljava/util/List;Landroid/view/View$OnClickListener;Z)V

    const/4 v5, 0x7

    goto :goto_2

    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    new-array v0, v3, [Lcom/mxtech/media/directory/MediaFile;

    iget-object p1, p1, Lqh0;->a:Lcom/mxtech/media/directory/MediaFile;

    const/4 v5, 0x6

    aput-object p1, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v5, 0x7

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, p2}, Lj80;->a(Landroid/content/Context;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_6
    new-array p2, v3, [Lcom/mxtech/media/directory/MediaFile;

    iget-object p1, p1, Lqh0;->a:Lcom/mxtech/media/directory/MediaFile;

    const/4 v5, 0x4

    aput-object p1, p2, v4

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v5, 0x3

    invoke-static {p0, p1, v4}, Lj80;->a(Landroid/content/Context;Ljava/util/List;I)V

    :goto_2
    const/4 v5, 0x1

    return-void
.end method

.method public a(Lrh0;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh0;",
            "Ljava/util/ArrayList<",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x3

    invoke-virtual {p0}, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->r()V

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v3, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    const/4 v3, 0x2

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->D:Lrh0;

    invoke-virtual {p0}, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->m0()V

    const/4 v3, 0x6

    const/4 p1, 0x0

    const/4 v3, 0x3

    const/16 v0, 0x8

    const/4 v3, 0x7

    if-eqz p2, :cond_1

    const/4 v3, 0x5

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x6

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v3, 0x4

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v2, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->A:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 v3, 0x3

    invoke-static {p2}, Lqh0;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->F:Lsv1;

    const/4 v3, 0x5

    iget-object v0, v0, Lsv1;->a:Ljava/util/List;

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    new-instance v0, Loi0;

    iget-object v2, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->F:Lsv1;

    const/4 v3, 0x0

    iget-object v2, v2, Lsv1;->a:Ljava/util/List;

    const/4 v3, 0x1

    invoke-direct {v0, v2, p2}, Loi0;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v3, 0x1

    invoke-static {v0}, Lwe;->a(Lwe$b;)Lwe$c;

    move-result-object v0

    iget-object v2, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->F:Lsv1;

    const/4 v3, 0x2

    iput-object p2, v2, Lsv1;->a:Ljava/util/List;

    invoke-virtual {v0, v2}, Lwe$c;->a(Landroidx/recyclerview/widget/RecyclerView$e;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->F:Lsv1;

    iput-object p2, v0, Lsv1;->a:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    :goto_0
    const/4 v3, 0x0

    iput-object p2, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->E:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v3, 0x4

    check-cast p2, Lqh0;

    const/4 v3, 0x7

    iget-object p2, p2, Lqh0;->e:Lcom/mxtech/media/directory/MediaFile;

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->E:Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, Lqh0;

    iget-object v0, v0, Lqh0;->a:Lcom/mxtech/media/directory/MediaFile;

    invoke-static {p0, p2, v0, p0, p1}, Lj80;->a(Landroid/content/Context;Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;Lsi0;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->l:Landroid/widget/RelativeLayout;

    const/4 v3, 0x5

    new-instance p2, Lig0;

    const/4 v3, 0x4

    invoke-direct {p2, p0}, Lig0;-><init>(Lcom/mxtech/playlist/VideoPlaylistDetailActivity;)V

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x7

    goto :goto_1

    :cond_1
    const/4 v3, 0x7

    iget-object p2, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->k:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x4

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->E:Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->A:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->v:Landroid/widget/TextView;

    const/4 v3, 0x5

    new-instance p2, Lfg0;

    invoke-direct {p2, p0}, Lfg0;-><init>(Lcom/mxtech/playlist/VideoPlaylistDetailActivity;)V

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    invoke-virtual {p0}, Ly;->invalidateOptionsMenu()V

    return-void
.end method

.method public synthetic b(Landroid/view/View;)V
    .locals 3

    sget-object p1, Lg90;->n:Lyi0;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v2, 0x4

    sget-boolean v0, Ljd1;->G0:Z

    const/4 v2, 0x3

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    const-string v1, "uhfslbf"

    const-string v1, "shuffle"

    const/4 v2, 0x1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->x:Lcom/mxtech/playlist/view/PlayListModeButton;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x6

    sget-boolean v0, Ljd1;->G0:Z

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Lcom/mxtech/playlist/view/PlayListModeButton;->setHighlight(Z)V

    :cond_0
    return-void
.end method

.method public synthetic b(Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x4

    iget-object v1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->E:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    const/4 v7, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x4

    if-eqz v2, :cond_1

    const/4 v7, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x5

    check-cast v2, Lqh0;

    const/4 v7, 0x2

    iget-boolean v3, v2, Lqh0;->c:Z

    const/4 v7, 0x4

    if-eqz v3, :cond_0

    const/4 v7, 0x3

    iget-object v2, v2, Lqh0;->a:Lcom/mxtech/media/directory/MediaFile;

    const/4 v7, 0x4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x70ef5428

    const/4 v4, 0x2

    const/4 v7, 0x3

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v3, :cond_4

    const/4 v7, 0x0

    const v3, -0x6267c906

    const/4 v7, 0x6

    if-eq v2, v3, :cond_3

    const v3, 0x10a17c28

    if-eq v2, v3, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x5

    const-string v2, "ID_REMOVE"

    const/4 v7, 0x5

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v7, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x6

    goto :goto_1

    :cond_3
    const-string v2, "T_YXDIbEL_AN"

    const-string v2, "ID_PLAY_NEXT"

    const/4 v7, 0x6

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x0

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const-string v2, "ID_PLAY"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v7, 0x1

    const/4 v1, 0x0

    :cond_5
    :goto_1
    if-eqz v1, :cond_8

    const/4 v7, 0x4

    if-eq v1, v5, :cond_7

    const/4 v7, 0x1

    if-eq v1, v4, :cond_6

    goto :goto_3

    :cond_6
    const/4 v7, 0x2

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->D:Lrh0;

    const/4 v7, 0x2

    new-instance v1, Lmg0;

    invoke-direct {v1, p0}, Lmg0;-><init>(Lcom/mxtech/playlist/VideoPlaylistDetailActivity;)V

    invoke-static {p0, p1, v0, v1, v6}, Lj80;->a(Landroid/app/Activity;Lrh0;Ljava/util/List;Landroid/view/View$OnClickListener;Z)V

    goto :goto_3

    :cond_7
    const/4 v7, 0x2

    invoke-static {p0, v0}, Lj80;->a(Landroid/content/Context;Ljava/util/ArrayList;)V

    const/4 v7, 0x4

    goto :goto_2

    :cond_8
    const/4 v7, 0x7

    invoke-static {p0, v0, v6}, Lj80;->a(Landroid/content/Context;Ljava/util/List;I)V

    :goto_2
    invoke-virtual {p0}, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->r()V

    :goto_3
    return-void
.end method

.method public b(Lqh0;I)V
    .locals 3

    const-string p2, "tPDLIA_"

    const-string p2, "ID_PLAY"

    const-string v0, "ID_PLAY_NEXT"

    const/4 v2, 0x1

    const-string v1, "ID_REMOVE"

    filled-new-array {p2, v0, v1}, [Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ldi0;->a([Ljava/lang/String;Lrh0;)Ldi0;

    move-result-object p2

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v2, 0x7

    const-string v1, "glradDaepslloVgattiMiiomernePoy"

    const-string v1, "VideoPlaylistMoreDialogFragment"

    invoke-virtual {p2, v0, v1}, Lyh0;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-instance v0, Ljg0;

    const/4 v2, 0x6

    invoke-direct {v0, p0, p1}, Ljg0;-><init>(Lcom/mxtech/playlist/VideoPlaylistDetailActivity;Lqh0;)V

    const/4 v2, 0x1

    iput-object v0, p2, Ldi0;->m:Ldi0$b;

    const/4 v2, 0x1

    return-void
.end method

.method public synthetic c(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0}, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->r()V

    const/4 v0, 0x6

    return-void
.end method

.method public synthetic c(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x2

    const v1, -0x3fec55b5

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    const/4 v3, 0x5

    const v1, 0x56faf4f9

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    const-string v0, "ID_ADD_VIDEO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x7

    const-string v0, "ID_CLEAR_ALL"

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x2

    if-eqz p1, :cond_2

    const/4 v3, 0x2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    move v3, p1

    :goto_1
    if-eqz p1, :cond_4

    const/4 v3, 0x2

    if-eq p1, v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x2

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->D:Lrh0;

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->E:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0}, Lqh0;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lj80;->a(Landroid/app/Activity;Lrh0;Ljava/util/List;Landroid/view/View$OnClickListener;Z)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x4

    invoke-virtual {p0}, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->k0()V

    :goto_2
    return-void
.end method

.method public synthetic d(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->E:Ljava/util/ArrayList;

    invoke-static {p1}, Lqh0;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, v0}, Lj80;->a(Landroid/content/Context;Ljava/util/List;I)V

    return-void
.end method

.method public synthetic e(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0}, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->k0()V

    const/4 v0, 0x6

    return-void
.end method

.method public f()V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    check-cast v2, Lqh0;

    const/4 v3, 0x0

    iget-boolean v2, v2, Lqh0;->c:Z

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->q(I)V

    return-void
.end method

.method public final k0()V
    .locals 6

    const/4 v5, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->E:Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v5, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x7

    if-eqz v2, :cond_0

    const/4 v5, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    check-cast v2, Lqh0;

    const/4 v5, 0x2

    iget-object v2, v2, Lqh0;->a:Lcom/mxtech/media/directory/MediaFile;

    const/4 v5, 0x0

    iget-object v2, v2, Lcom/mxtech/media/directory/MediaFile;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    iget-object v1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->D:Lrh0;

    const/4 v5, 0x7

    new-instance v2, Lxh0;

    invoke-direct {v2}, Lxh0;-><init>()V

    const/4 v5, 0x3

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "LLASRAYIMtPPT_"

    const-string v4, "PARAM_PLAYLIST"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "PARAM_PATHLIST"

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->I:Lph0;

    const/4 v5, 0x1

    iput-object v0, v2, Lxh0;->p:Lph0;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v5, 0x6

    const-string v1, "TPsldllteDsiagoaenFoirtAomVgdyid"

    const-string v1, "AddToVideoPlaylistDialogFragment"

    invoke-virtual {v2, v0, v1}, Lyh0;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic l0()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->D:Lrh0;

    const/4 v1, 0x5

    invoke-static {v0, p0}, Lsh0;->a(Lrh0;Lsh0$m;)V

    const/4 v1, 0x3

    return-void
.end method

.method public final m0()V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->n:Landroid/widget/TextView;

    const/4 v5, 0x6

    iget-object v1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->D:Lrh0;

    const/4 v5, 0x0

    iget v2, v1, Lrh0;->e:I

    iget-wide v3, v1, Lrh0;->f:J

    const/4 v5, 0x6

    invoke-static {p0, v2, v3, v4}, Lj80;->a(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->D:Lrh0;

    const/4 v5, 0x5

    iget v0, v0, Lrh0;->e:I

    const/4 v5, 0x1

    if-lez v0, :cond_0

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->p:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lqs0;->dp98:I

    const/4 v5, 0x7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setExpandedTitleMarginBottom(I)V

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->l:Landroid/widget/RelativeLayout;

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->p:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    const/4 v5, 0x3

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lqs0;->dp88:I

    const/4 v5, 0x4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setExpandedTitleMarginBottom(I)V

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->l:Landroid/widget/RelativeLayout;

    const/4 v5, 0x6

    const/16 v1, 0x8

    :goto_0
    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 v5, 0x3

    return-void
.end method

.method public n(I)V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->p:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    const/4 v4, 0x0

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lqs0;->dp20:I

    const/4 v4, 0x1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setExpandedTitleMarginBottom(I)V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->l:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->w:Lcom/mxtech/playlist/view/PlayListModeButton;

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->x:Lcom/mxtech/playlist/view/PlayListModeButton;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->m:Landroid/widget/RelativeLayout;

    const/4 v4, 0x2

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->y:Landroid/widget/LinearLayout;

    const/4 v4, 0x2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->r:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    move v4, v0

    iput-boolean v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->H:Z

    const/4 v4, 0x4

    iget-object v1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->E:Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x5

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    check-cast v3, Lqh0;

    iput-boolean v0, v3, Lqh0;->b:Z

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->E:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x2

    check-cast p1, Lqh0;

    iput-boolean v0, p1, Lqh0;->c:Z

    const/4 v4, 0x3

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->F:Lsv1;

    iget-object v1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->E:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v3, "eclmakchoxoyPBa"

    const-string v3, "checkBoxPayload"

    const/4 v4, 0x5

    invoke-virtual {p1, v2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemRangeChanged(IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->q(I)V

    const/4 v4, 0x3

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->H:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->r()V

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lf90;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x1

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0}, Lam0;->a()Lyl0;

    move-result-object v0

    const/4 v6, 0x4

    const-string v1, "i_dvophetrmeeto_rlef"

    const-string v1, "private_folder_theme"

    const/4 v6, 0x7

    invoke-interface {v0, v1}, Lyl0;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x5

    invoke-virtual {p0, v0}, Ly;->setTheme(I)V

    const/4 v6, 0x0

    invoke-super {p0, p1}, Lf90;->onCreate(Landroid/os/Bundle;)V

    const/4 v6, 0x4

    sget p1, Lvs0;->activity_video_playlist_detail:I

    const/4 v6, 0x7

    invoke-virtual {p0, p1}, Ly;->setContentView(I)V

    const/4 v6, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "KEY_PLAYLIST"

    const/4 v6, 0x1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const/4 v6, 0x3

    check-cast p1, Lrh0;

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->D:Lrh0;

    const/4 v6, 0x0

    new-instance p1, Lph0;

    invoke-direct {p1, p0}, Lph0;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->I:Lph0;

    const/4 v6, 0x0

    invoke-static {p0}, Ljq0;->a(Landroid/app/Activity;)V

    sget p1, Lss0;->toolbar:I

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x2

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->u:Landroidx/appcompat/widget/Toolbar;

    const/4 v6, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v6, v1

    if-nez p1, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setContentInsetStartWithNavigation(I)V

    const/4 v6, 0x0

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->u:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    const/4 v6, 0x7

    sget-object v3, Lg90;->l:Lg90;

    const/4 v6, 0x6

    invoke-static {v3}, Ljq0;->a(Landroid/content/Context;)I

    move-result v3

    const/4 v6, 0x3

    iget-object v4, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->u:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v4

    const/4 v6, 0x5

    iget-object v5, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->u:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v5

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/view/ViewGroup;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v6, 0x4

    iget-object v2, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->u:Landroidx/appcompat/widget/Toolbar;

    sget v3, Lqs0;->dp56_un_sw:I

    const/4 v6, 0x7

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v6, 0x3

    if-nez v4, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v5, v3}, Lj80;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v6, 0x0

    invoke-static {p1}, Ljq0;->a(Landroid/content/Context;)I

    move-result p1

    const/4 v6, 0x1

    add-int/2addr p1, v3

    const/4 v6, 0x6

    iput p1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    const/4 v6, 0x5

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->u:Landroidx/appcompat/widget/Toolbar;

    const/4 v6, 0x7

    invoke-virtual {p0, p1}, Ly;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Ly;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v6, 0x5

    if-eqz p1, :cond_3

    const/4 v6, 0x5

    const-string v2, ""

    const-string v2, ""

    invoke-virtual {p1, v2}, Landroidx/appcompat/app/ActionBar;->b(Ljava/lang/CharSequence;)V

    sget v2, Lrs0;->ic_back:I

    const/4 v6, 0x5

    invoke-virtual {p1, v2}, Landroidx/appcompat/app/ActionBar;->a(I)V

    const/4 v6, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->c(Z)V

    :cond_3
    :goto_1
    const/4 v6, 0x4

    sget p1, Lss0;->iv_headerImg:I

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x7

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->k:Landroid/widget/ImageView;

    sget p1, Lss0;->app_bar_layout:I

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x0

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->q:Lcom/google/android/material/appbar/AppBarLayout;

    sget p1, Lss0;->play_all:I

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x6

    check-cast p1, Landroid/widget/RelativeLayout;

    const/4 v6, 0x2

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->l:Landroid/widget/RelativeLayout;

    const/4 v6, 0x1

    sget p1, Lss0;->tv_playlist_desc:I

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x6

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->n:Landroid/widget/TextView;

    sget p1, Lss0;->rv_content:I

    const/4 v6, 0x7

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    sget p1, Lss0;->refresh_layout:I

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x3

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v6, 0x1

    sget p1, Lss0;->collapsing_tool_bar_layout:I

    const/4 v6, 0x1

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x5

    check-cast p1, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    const/4 v6, 0x1

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->p:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    const/4 v6, 0x7

    sget p1, Lss0;->tv_add_video:I

    const/4 v6, 0x0

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x2

    check-cast p1, Landroid/widget/TextView;

    const/4 v6, 0x4

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->v:Landroid/widget/TextView;

    sget p1, Lss0;->fl_repeat:I

    const/4 v6, 0x0

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x1

    check-cast p1, Lcom/mxtech/playlist/view/PlayListModeButton;

    const/4 v6, 0x2

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->w:Lcom/mxtech/playlist/view/PlayListModeButton;

    const/4 v6, 0x7

    sget p1, Lss0;->fl_shuffle:I

    const/4 v6, 0x4

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x1

    check-cast p1, Lcom/mxtech/playlist/view/PlayListModeButton;

    const/4 v6, 0x5

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->x:Lcom/mxtech/playlist/view/PlayListModeButton;

    sget p1, Lss0;->action_mode_upper:I

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x6

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->m:Landroid/widget/RelativeLayout;

    const/4 v6, 0x5

    sget p1, Lss0;->action_mode_lower:I

    const/4 v6, 0x0

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x3

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v6, 0x3

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->y:Landroid/widget/LinearLayout;

    const/4 v6, 0x5

    sget p1, Lss0;->select_all:I

    const/4 v6, 0x2

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->z:Landroid/widget/CheckBox;

    sget p1, Lss0;->rl_empty:I

    const/4 v6, 0x2

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x6

    check-cast p1, Landroid/widget/RelativeLayout;

    const/4 v6, 0x2

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->A:Landroid/widget/RelativeLayout;

    const/4 v6, 0x5

    sget p1, Lss0;->action_mode_lower_content:I

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView;

    const/4 v6, 0x7

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->B:Lcom/mxtech/playlist/view/PlaylistActionModeLowerView;

    sget p1, Lss0;->upper_divider:I

    const/4 v6, 0x4

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x7

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->r:Landroid/view/View;

    const/4 v6, 0x7

    sget p1, Lss0;->action_mode_upper_divider:I

    const/4 v6, 0x0

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x3

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->s:Landroid/view/View;

    sget p1, Lss0;->back_to_top:I

    const/4 v6, 0x1

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x0

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->C:Landroid/view/View;

    invoke-virtual {p0}, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->m0()V

    const/4 v6, 0x3

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->p:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    const/4 v6, 0x7

    iget-object v2, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->D:Lrh0;

    const/4 v6, 0x3

    iget-object v2, v2, Lrh0;->d:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {p1, v2}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->w:Lcom/mxtech/playlist/view/PlayListModeButton;

    const/4 v6, 0x3

    sget v2, Lrs0;->ic_repeat_off:I

    sget v3, Lzs0;->repeat_all:I

    const/4 v6, 0x5

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    iget-object v4, p1, Lcom/mxtech/playlist/view/PlayListModeButton;->c:Landroid/widget/ImageView;

    const/4 v6, 0x2

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p1, Lcom/mxtech/playlist/view/PlayListModeButton;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x4

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->x:Lcom/mxtech/playlist/view/PlayListModeButton;

    sget v2, Lrs0;->ic_shuffle_off:I

    const/4 v6, 0x1

    sget v3, Lzs0;->shuffle_all:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    iget-object v4, p1, Lcom/mxtech/playlist/view/PlayListModeButton;->c:Landroid/widget/ImageView;

    const/4 v6, 0x0

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p1, Lcom/mxtech/playlist/view/PlayListModeButton;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x6

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->w:Lcom/mxtech/playlist/view/PlayListModeButton;

    const/4 v6, 0x4

    new-instance v2, Lgg0;

    const/4 v6, 0x2

    invoke-direct {v2, p0}, Lgg0;-><init>(Lcom/mxtech/playlist/VideoPlaylistDetailActivity;)V

    const/4 v6, 0x7

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x1

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->x:Lcom/mxtech/playlist/view/PlayListModeButton;

    new-instance v2, Llg0;

    const/4 v6, 0x0

    invoke-direct {v2, p0}, Llg0;-><init>(Lcom/mxtech/playlist/VideoPlaylistDetailActivity;)V

    const/4 v6, 0x1

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmi0;

    iget-object v2, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->I:Lph0;

    const/4 v6, 0x6

    const/4 v4, 0x0

    invoke-direct {p1, v2, v4, v3}, Lmi0;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/mxtech/videoplayer/fastscroll/FastScroller;Lph0;)V

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->J:Lmi0;

    const/4 v6, 0x6

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v6, 0x1

    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->G:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$i;

    move-result-object p1

    const/4 v6, 0x0

    const-wide/16 v0, 0x0

    const/4 v6, 0x4

    iput-wide v0, p1, Landroidx/recyclerview/widget/RecyclerView$i;->f:J

    const/4 v6, 0x3

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v0, Lkg0;

    invoke-direct {v0, p0}, Lkg0;-><init>(Lcom/mxtech/playlist/VideoPlaylistDetailActivity;)V

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$h;)V

    const/4 v6, 0x5

    new-instance p1, Lsv1;

    const/4 v6, 0x1

    invoke-direct {p1, v4}, Lsv1;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->F:Lsv1;

    const-class v0, Lqh0;

    const-class v0, Lqh0;

    new-instance v1, Lmh0;

    iget-object v2, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->J:Lmi0;

    const/4 v6, 0x7

    invoke-direct {v1, p0, p0, v2}, Lmh0;-><init>(Landroid/content/Context;Lmh0$a;Lmi0;)V

    const/4 v6, 0x3

    invoke-virtual {p1, v0, v1}, Lsv1;->a(Ljava/lang/Class;Lqv1;)V

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->F:Lsv1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->J:Lmi0;

    invoke-virtual {p1}, Lmi0;->a()V

    new-instance p1, Lli0;

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->C:Landroid/view/View;

    iget-object v1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x2

    invoke-direct {p1, p0, v0, v1}, Lli0;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->q:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->B:Lcom/mxtech/playlist/view/PlaylistActionModeLowerView;

    const/4 v6, 0x4

    const-string v0, "ID_PLAY"

    const-string v1, "ID_PLAY_NEXT"

    const-string v2, "ID_REMOVE"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x5

    new-instance v1, Lhg0;

    const/4 v6, 0x5

    invoke-direct {v1, p0}, Lhg0;-><init>(Lcom/mxtech/playlist/VideoPlaylistDetailActivity;)V

    if-eqz p1, :cond_4

    new-instance v2, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a;

    invoke-direct {v2, p1, v0}, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a;-><init>(Lcom/mxtech/playlist/view/PlaylistActionModeLowerView;[Ljava/lang/String;)V

    const/4 v6, 0x1

    iput-object v2, p1, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView;->d:Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a;

    const/4 v6, 0x5

    iget-object v0, p1, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x5

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v6, 0x0

    iput-object v1, p1, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView;->e:Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$b;

    const/4 v6, 0x0

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->m:Landroid/widget/RelativeLayout;

    new-instance v0, Lqg0;

    const/4 v6, 0x4

    invoke-direct {v0, p0}, Lqg0;-><init>(Lcom/mxtech/playlist/VideoPlaylistDetailActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->D:Lrh0;

    invoke-static {p1, p0}, Lsh0;->a(Lrh0;Lsh0$m;)V

    return-void

    :cond_4
    const/4 v6, 0x6

    throw v4
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    invoke-virtual {p0}, Ly;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/4 v2, 0x4

    sget v1, Lws0;->menu_playlist_detail:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    sget v0, Lss0;->action_more:I

    const/4 v2, 0x5

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->E:Ljava/util/ArrayList;

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x6

    if-lez v1, :cond_0

    const/4 v2, 0x1

    iget-boolean v1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->H:Z

    xor-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    const/4 v2, 0x2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    const/4 v2, 0x0

    return p1
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Lf90;->onDestroy()V

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->I:Lph0;

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    iget-object v1, v0, Lph0;->b:Les0;

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v2}, Les0;->a(Z)V

    :cond_0
    const/4 v1, 0x0

    move v3, v1

    iput-object v1, v0, Lph0;->b:Les0;

    const/4 v3, 0x0

    iget-object v2, v0, Lph0;->a:Lle0;

    invoke-virtual {v2}, Lle0;->a()V

    const/4 v3, 0x0

    iput-object v1, v0, Lph0;->a:Lle0;

    const/4 v3, 0x0

    iput-object v1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->I:Lph0;

    :cond_1
    const/4 v3, 0x4

    return-void
.end method

.method public onEvent(Lfi0;)V
    .locals 1
    .annotation runtime Li12;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object p1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->D:Lrh0;

    const/4 v0, 0x3

    invoke-static {p1, p0}, Lsh0;->a(Lrh0;Lsh0$m;)V

    const/4 v0, 0x1

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v3, 0x7

    const/4 v1, 0x1

    const v2, 0x102002c

    const/4 v3, 0x7

    if-ne v0, v2, :cond_0

    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->onBackPressed()V

    const/4 v3, 0x1

    return v1

    :cond_0
    sget v2, Lss0;->action_more:I

    const/4 v3, 0x4

    if-ne v0, v2, :cond_1

    const/4 v3, 0x7

    const-string p1, "ID_ADD_VIDEO"

    const/4 v3, 0x6

    const-string v0, "ARA_DbEI_LLC"

    const-string v0, "ID_CLEAR_ALL"

    const/4 v3, 0x4

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->D:Lrh0;

    invoke-static {p1, v0}, Ldi0;->a([Ljava/lang/String;Lrh0;)Ldi0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v3, 0x5

    const-string v2, "VideoPlaylistMoreDialogFragment"

    invoke-virtual {p1, v0, v2}, Lyh0;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v3, 0x4

    new-instance v0, Lng0;

    invoke-direct {v0, p0}, Lng0;-><init>(Lcom/mxtech/playlist/VideoPlaylistDetailActivity;)V

    const/4 v3, 0x1

    iput-object v0, p1, Ldi0;->m:Ldi0$b;

    const/4 v3, 0x2

    return v1

    :cond_1
    const/4 v3, 0x7

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    const/4 v3, 0x6

    return p1
.end method

.method public onResume()V
    .locals 4

    const/4 v3, 0x0

    invoke-super {p0}, Lf90;->onResume()V

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->w:Lcom/mxtech/playlist/view/PlayListModeButton;

    if-eqz v0, :cond_1

    const/4 v3, 0x7

    sget v1, Ljd1;->H0:I

    const/16 v2, 0x9

    const/4 v3, 0x4

    if-ne v1, v2, :cond_0

    const/4 v3, 0x1

    const/4 v1, 0x1

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Lcom/mxtech/playlist/view/PlayListModeButton;->setHighlight(Z)V

    :cond_1
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->x:Lcom/mxtech/playlist/view/PlayListModeButton;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    sget-boolean v1, Ljd1;->G0:Z

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Lcom/mxtech/playlist/view/PlayListModeButton;->setHighlight(Z)V

    :cond_2
    const/4 v3, 0x6

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lf90;->onStart()V

    const/4 v1, 0x6

    invoke-static {p0}, Ln80;->d(Landroid/app/Activity;)V

    const/4 v1, 0x2

    sget-object v0, Lcom/mxtech/videoplayer/L;->q:Lue0;

    const/4 v1, 0x0

    iget-object v0, v0, Lue0;->a:Ljava/util/List;

    const/4 v1, 0x6

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lb12;->b()Lb12;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0}, Lb12;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const/4 v1, 0x4

    invoke-super {p0}, Lf90;->onStop()V

    const/4 v1, 0x3

    sget-object v0, Lcom/mxtech/videoplayer/L;->q:Lue0;

    const/4 v1, 0x5

    iget-object v0, v0, Lue0;->a:Ljava/util/List;

    const/4 v1, 0x4

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, Ln80;->e(Landroid/app/Activity;)V

    invoke-static {}, Lb12;->b()Lb12;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, p0}, Lb12;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->I:Lph0;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    iget-object v0, v0, Lph0;->b:Les0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0}, Les0;->a()V

    :cond_0
    const/4 v1, 0x0

    return-void
.end method

.method public final q(I)V
    .locals 8

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->z:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x3

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const/4 v7, 0x4

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->E:Ljava/util/ArrayList;

    const/4 v7, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->z:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    const/4 v7, 0x6

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->z:Landroid/widget/CheckBox;

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_1
    :goto_0
    const/4 v7, 0x6

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->p:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    const/4 v7, 0x5

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lxs0;->num_video_selected:I

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v7, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x5

    aput-object v6, v5, v1

    const/4 v7, 0x5

    invoke-virtual {v3, v4, p1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x7

    invoke-virtual {v0, v3}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->B:Lcom/mxtech/playlist/view/PlaylistActionModeLowerView;

    if-eqz v0, :cond_4

    const/4 v7, 0x2

    if-eqz p1, :cond_3

    const/4 v7, 0x4

    const/4 v1, 0x1

    :cond_3
    iget-object p1, v0, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView;->d:Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a;

    const/4 v7, 0x7

    if-eqz p1, :cond_4

    iput-boolean v1, p1, Lcom/mxtech/playlist/view/PlaylistActionModeLowerView$a;->b:Z

    const/4 v7, 0x2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->l:Landroid/widget/RelativeLayout;

    const/4 v4, 0x4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->n:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->t:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v4, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->w:Lcom/mxtech/playlist/view/PlayListModeButton;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->x:Lcom/mxtech/playlist/view/PlayListModeButton;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->m:Landroid/widget/RelativeLayout;

    const/4 v4, 0x2

    const/16 v2, 0x8

    const/4 v4, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->r:Landroid/view/View;

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->z:Landroid/widget/CheckBox;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->p:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    const/4 v4, 0x6

    iget-object v2, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->D:Lrh0;

    const/4 v4, 0x3

    iget-object v2, v2, Lrh0;->d:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->p:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x7

    sget v3, Lqs0;->dp98:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setExpandedTitleMarginBottom(I)V

    const/4 v4, 0x0

    iput-boolean v1, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->H:Z

    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x7

    check-cast v2, Lqh0;

    iput-boolean v1, v2, Lqh0;->b:Z

    iput-boolean v1, v2, Lqh0;->c:Z

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->F:Lsv1;

    iget-object v2, p0, Lcom/mxtech/playlist/VideoPlaylistDetailActivity;->E:Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x6

    const-string v3, "cxekahbcdPBaoly"

    const-string v3, "checkBoxPayload"

    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.class public Lcom/mxtech/playlist/view/LocalMusicSearchView;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/playlist/view/LocalMusicSearchView$g;
    }
.end annotation


# instance fields
.field public c:Landroid/widget/EditText;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/ViewGroup;

.field public g:Lcom/mxtech/playlist/view/LocalMusicSearchView$g;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->h:Z

    iput-boolean v0, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->i:Z

    invoke-virtual {p0, p1}, Lcom/mxtech/playlist/view/LocalMusicSearchView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->h:Z

    iput-boolean p2, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->i:Z

    invoke-virtual {p0, p1}, Lcom/mxtech/playlist/view/LocalMusicSearchView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->h:Z

    iput-boolean p2, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->i:Z

    invoke-virtual {p0, p1}, Lcom/mxtech/playlist/view/LocalMusicSearchView;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->i:Z

    iget-object v0, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->e:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v2, 0x5

    invoke-virtual {p0}, Lcom/mxtech/playlist/view/LocalMusicSearchView;->getText()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v2, 0x5

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->c:Landroid/widget/EditText;

    const/4 v2, 0x5

    const-string v1, ""

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->c:Landroid/widget/EditText;

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v0}, Lj80;->f(Landroid/content/Context;)Z

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->g:Lcom/mxtech/playlist/view/LocalMusicSearchView$g;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/mxtech/playlist/view/LocalMusicSearchView$g;->b()V

    :cond_1
    const/4 v2, 0x3

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v3, 0x2

    sget v1, Lvs0;->view_music_searchbar:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget v0, Lss0;->search_edit:I

    const/4 v3, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x6

    check-cast v0, Landroid/widget/EditText;

    const/4 v3, 0x0

    iput-object v0, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->c:Landroid/widget/EditText;

    const/4 v3, 0x1

    sget v0, Lss0;->iv_close:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, Landroid/widget/ImageView;

    const/4 v3, 0x1

    iput-object v0, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->d:Landroid/widget/ImageView;

    sget v0, Lss0;->tv_cancel:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x4

    check-cast v0, Landroid/widget/TextView;

    const/4 v3, 0x3

    iput-object v0, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->d:Landroid/widget/ImageView;

    const/4 v3, 0x4

    const/16 v1, 0x8

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->c:Landroid/widget/EditText;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setInputType(I)V

    iget-object v0, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->e:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->c:Landroid/widget/EditText;

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {v1}, Lam0;->a()Lyl0;

    move-result-object v1

    const/4 v3, 0x2

    sget v2, Lps0;->mxskin__local_music_search_bar_hint_text_color__light:I

    invoke-interface {v1, p1, v2}, Lyl0;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHintTextColor(I)V

    const/4 v3, 0x4

    const/high16 p1, 0x60000

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setDescendantFocusability(I)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    const/4 v3, 0x7

    new-instance v0, Lcom/mxtech/playlist/view/LocalMusicSearchView$a;

    invoke-direct {v0, p0}, Lcom/mxtech/playlist/view/LocalMusicSearchView$a;-><init>(Lcom/mxtech/playlist/view/LocalMusicSearchView;)V

    const/4 v3, 0x5

    const-wide/16 v1, 0x1f4

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->c:Landroid/widget/EditText;

    new-instance v0, Lcom/mxtech/playlist/view/LocalMusicSearchView$b;

    const/4 v3, 0x0

    invoke-direct {v0, p0}, Lcom/mxtech/playlist/view/LocalMusicSearchView$b;-><init>(Lcom/mxtech/playlist/view/LocalMusicSearchView;)V

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v3, 0x2

    iget-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->c:Landroid/widget/EditText;

    const/4 v3, 0x1

    new-instance v0, Lcom/mxtech/playlist/view/LocalMusicSearchView$c;

    const/4 v3, 0x3

    invoke-direct {v0, p0}, Lcom/mxtech/playlist/view/LocalMusicSearchView$c;-><init>(Lcom/mxtech/playlist/view/LocalMusicSearchView;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->c:Landroid/widget/EditText;

    const/4 v3, 0x4

    new-instance v0, Lcom/mxtech/playlist/view/LocalMusicSearchView$d;

    const/4 v3, 0x6

    invoke-direct {v0, p0}, Lcom/mxtech/playlist/view/LocalMusicSearchView$d;-><init>(Lcom/mxtech/playlist/view/LocalMusicSearchView;)V

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->e:Landroid/widget/TextView;

    const/4 v3, 0x6

    new-instance v0, Lcom/mxtech/playlist/view/LocalMusicSearchView$e;

    invoke-direct {v0, p0}, Lcom/mxtech/playlist/view/LocalMusicSearchView$e;-><init>(Lcom/mxtech/playlist/view/LocalMusicSearchView;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->d:Landroid/widget/ImageView;

    const/4 v3, 0x3

    new-instance v0, Lcom/mxtech/playlist/view/LocalMusicSearchView$f;

    invoke-direct {v0, p0}, Lcom/mxtech/playlist/view/LocalMusicSearchView$f;-><init>(Lcom/mxtech/playlist/view/LocalMusicSearchView;)V

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x6

    return-void
.end method

.method public getText()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->c:Landroid/widget/EditText;

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const-string v0, ""

    const-string v0, ""

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    return-object v0
.end method

.method public setAnimationViewGroup(Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->f:Landroid/view/ViewGroup;

    const/4 v0, 0x6

    return-void
.end method

.method public setExpandable(Z)V
    .locals 1

    const/4 v0, 0x4

    iput-boolean p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->h:Z

    const/4 v0, 0x6

    return-void
.end method

.method public setHint(I)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->c:Landroid/widget/EditText;

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(I)V

    return-void
.end method

.method public setHint(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->c:Landroid/widget/EditText;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setOnQueryTextListener(Lcom/mxtech/playlist/view/LocalMusicSearchView$g;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->g:Lcom/mxtech/playlist/view/LocalMusicSearchView$g;

    const/4 v0, 0x2

    return-void
.end method

.class public Lcom/mxtech/playlist/view/LocalMusicSearchView$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/playlist/view/LocalMusicSearchView;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/playlist/view/LocalMusicSearchView;


# direct methods
.method public constructor <init>(Lcom/mxtech/playlist/view/LocalMusicSearchView;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView$e;->c:Lcom/mxtech/playlist/view/LocalMusicSearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x7

    iget-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView$e;->c:Lcom/mxtech/playlist/view/LocalMusicSearchView;

    const/4 v3, 0x7

    iget-boolean v0, p1, Lcom/mxtech/playlist/view/LocalMusicSearchView;->i:Z

    const/4 v3, 0x3

    if-nez v0, :cond_2

    iget-boolean v0, p1, Lcom/mxtech/playlist/view/LocalMusicSearchView;->h:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v3, v0

    iput-boolean v0, p1, Lcom/mxtech/playlist/view/LocalMusicSearchView;->i:Z

    const/4 v3, 0x6

    iget-object p1, p1, Lcom/mxtech/playlist/view/LocalMusicSearchView;->e:Landroid/widget/TextView;

    const/16 v0, 0x8

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView$e;->c:Lcom/mxtech/playlist/view/LocalMusicSearchView;

    const/4 v3, 0x7

    iget-object v0, p1, Lcom/mxtech/playlist/view/LocalMusicSearchView;->f:Landroid/view/ViewGroup;

    const/4 v3, 0x4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/transition/AutoTransition;

    invoke-direct {v0}, Landroidx/transition/AutoTransition;-><init>()V

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroidx/transition/TransitionSet;->a(J)Landroidx/transition/TransitionSet;

    const/4 v3, 0x6

    new-instance v1, Lvi0;

    const/4 v3, 0x6

    invoke-direct {v1, p1}, Lvi0;-><init>(Lcom/mxtech/playlist/view/LocalMusicSearchView;)V

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->a(Landroidx/transition/Transition$d;)Landroidx/transition/TransitionSet;

    const/4 v3, 0x5

    iget-object p1, p1, Lcom/mxtech/playlist/view/LocalMusicSearchView;->f:Landroid/view/ViewGroup;

    invoke-static {p1, v0}, Llg;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    :goto_0
    iget-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView$e;->c:Lcom/mxtech/playlist/view/LocalMusicSearchView;

    iget-object p1, p1, Lcom/mxtech/playlist/view/LocalMusicSearchView;->g:Lcom/mxtech/playlist/view/LocalMusicSearchView$g;

    if-eqz p1, :cond_1

    const/4 v3, 0x7

    invoke-interface {p1}, Lcom/mxtech/playlist/view/LocalMusicSearchView$g;->b()V

    :cond_1
    const/4 v3, 0x1

    iget-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView$e;->c:Lcom/mxtech/playlist/view/LocalMusicSearchView;

    const/4 v3, 0x6

    iget-object p1, p1, Lcom/mxtech/playlist/view/LocalMusicSearchView;->c:Landroid/widget/EditText;

    const/4 v3, 0x0

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView$e;->c:Lcom/mxtech/playlist/view/LocalMusicSearchView;

    iget-object p1, p1, Lcom/mxtech/playlist/view/LocalMusicSearchView;->c:Landroid/widget/EditText;

    const/4 v0, 0x2

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView$e;->c:Lcom/mxtech/playlist/view/LocalMusicSearchView;

    iget-object p1, p1, Lcom/mxtech/playlist/view/LocalMusicSearchView;->c:Landroid/widget/EditText;

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    :cond_2
    return-void
.end method

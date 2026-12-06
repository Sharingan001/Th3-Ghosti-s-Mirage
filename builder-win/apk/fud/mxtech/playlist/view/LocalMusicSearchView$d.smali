.class public Lcom/mxtech/playlist/view/LocalMusicSearchView$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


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

    iput-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView$d;->c:Lcom/mxtech/playlist/view/LocalMusicSearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 3

    if-eqz p2, :cond_3

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView$d;->c:Lcom/mxtech/playlist/view/LocalMusicSearchView;

    const/4 v2, 0x0

    iget-boolean p2, p1, Lcom/mxtech/playlist/view/LocalMusicSearchView;->i:Z

    const/4 v2, 0x5

    if-eqz p2, :cond_3

    iget-boolean p2, p1, Lcom/mxtech/playlist/view/LocalMusicSearchView;->h:Z

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    const/4 v2, 0x3

    iput-boolean p2, p1, Lcom/mxtech/playlist/view/LocalMusicSearchView;->i:Z

    iget-object p1, p1, Lcom/mxtech/playlist/view/LocalMusicSearchView;->e:Landroid/widget/TextView;

    const/4 p2, 0x1

    const/4 p2, 0x4

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView$d;->c:Lcom/mxtech/playlist/view/LocalMusicSearchView;

    iget-object p1, p1, Lcom/mxtech/playlist/view/LocalMusicSearchView;->g:Lcom/mxtech/playlist/view/LocalMusicSearchView$g;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/mxtech/playlist/view/LocalMusicSearchView$g;->a()V

    :cond_0
    const/4 v2, 0x1

    iget-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView$d;->c:Lcom/mxtech/playlist/view/LocalMusicSearchView;

    const/4 v2, 0x1

    iget-object p2, p1, Lcom/mxtech/playlist/view/LocalMusicSearchView;->f:Landroid/view/ViewGroup;

    if-nez p2, :cond_1

    const/4 v2, 0x5

    goto :goto_0

    :cond_1
    new-instance p2, Landroidx/transition/AutoTransition;

    invoke-direct {p2}, Landroidx/transition/AutoTransition;-><init>()V

    const/4 v2, 0x5

    const-wide/16 v0, 0x64

    const-wide/16 v0, 0x64

    invoke-virtual {p2, v0, v1}, Landroidx/transition/TransitionSet;->a(J)Landroidx/transition/TransitionSet;

    const/4 v2, 0x3

    new-instance v0, Lui0;

    invoke-direct {v0, p1}, Lui0;-><init>(Lcom/mxtech/playlist/view/LocalMusicSearchView;)V

    const/4 v2, 0x0

    invoke-virtual {p2, v0}, Landroidx/transition/TransitionSet;->a(Landroidx/transition/Transition$d;)Landroidx/transition/TransitionSet;

    const/4 v2, 0x1

    iget-object p1, p1, Lcom/mxtech/playlist/view/LocalMusicSearchView;->f:Landroid/view/ViewGroup;

    const/4 v2, 0x7

    invoke-static {p1, p2}, Llg;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView$d;->c:Lcom/mxtech/playlist/view/LocalMusicSearchView;

    const/4 v2, 0x1

    iget-object p1, p1, Lcom/mxtech/playlist/view/LocalMusicSearchView;->c:Landroid/widget/EditText;

    const/4 v2, 0x5

    const/4 p2, 0x1

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setInputType(I)V

    :cond_3
    return-void
.end method

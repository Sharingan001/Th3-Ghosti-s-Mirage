.class public Lcom/mxtech/playlist/view/LocalMusicSearchView$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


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

    iput-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView$c;->c:Lcom/mxtech/playlist/view/LocalMusicSearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 p3, 0x3

    const/4 v0, 0x0

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView$c;->c:Lcom/mxtech/playlist/view/LocalMusicSearchView;

    iget-object p2, p2, Lcom/mxtech/playlist/view/LocalMusicSearchView;->g:Lcom/mxtech/playlist/view/LocalMusicSearchView$g;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x5

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    iget-object p2, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView$c;->c:Lcom/mxtech/playlist/view/LocalMusicSearchView;

    iget-object p2, p2, Lcom/mxtech/playlist/view/LocalMusicSearchView;->g:Lcom/mxtech/playlist/view/LocalMusicSearchView$g;

    const/4 v0, 0x2

    invoke-interface {p2, p1}, Lcom/mxtech/playlist/view/LocalMusicSearchView$g;->b(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    const/4 p1, 0x0

    const/4 v0, 0x7

    return p1
.end method

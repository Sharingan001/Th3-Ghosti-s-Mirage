.class public Lcom/mxtech/playlist/view/LocalMusicSearchView$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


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

    iput-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView$b;->c:Lcom/mxtech/playlist/view/LocalMusicSearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    const/4 v2, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView$b;->c:Lcom/mxtech/playlist/view/LocalMusicSearchView;

    iget-object v0, v0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->d:Landroid/widget/ImageView;

    const/4 v2, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView$b;->c:Lcom/mxtech/playlist/view/LocalMusicSearchView;

    const/4 v2, 0x5

    iget-object v0, v0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->d:Landroid/widget/ImageView;

    const/4 v1, 0x6

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView$b;->c:Lcom/mxtech/playlist/view/LocalMusicSearchView;

    iget-object v0, v0, Lcom/mxtech/playlist/view/LocalMusicSearchView;->g:Lcom/mxtech/playlist/view/LocalMusicSearchView$g;

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-interface {v0, p1}, Lcom/mxtech/playlist/view/LocalMusicSearchView$g;->a(Ljava/lang/String;)Z

    :cond_1
    const/4 v2, 0x7

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    return-void
.end method

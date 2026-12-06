.class public Lcom/mxtech/playlist/view/LocalMusicSearchView$f;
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

    iput-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView$f;->c:Lcom/mxtech/playlist/view/LocalMusicSearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView$f;->c:Lcom/mxtech/playlist/view/LocalMusicSearchView;

    iget-object p1, p1, Lcom/mxtech/playlist/view/LocalMusicSearchView;->c:Landroid/widget/EditText;

    const-string v0, ""

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/mxtech/playlist/view/LocalMusicSearchView$f;->c:Lcom/mxtech/playlist/view/LocalMusicSearchView;

    const/4 v1, 0x7

    iget-object p1, p1, Lcom/mxtech/playlist/view/LocalMusicSearchView;->d:Landroid/widget/ImageView;

    const/16 v0, 0x8

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

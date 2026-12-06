.class public Lcom/mxtech/videoplayer/list/MediaListFragment$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;->m(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/mxtech/videoplayer/list/MediaListFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/MediaListFragment;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$c;->d:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$c;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const/4 v3, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$c;->d:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v3, 0x2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v3, 0x5

    invoke-static {p1}, Lnq0;->a(Landroid/app/Activity;)Z

    move-result p1

    const/4 v3, 0x4

    if-nez p1, :cond_0

    const/4 v3, 0x3

    return-void

    :cond_0
    const/4 v3, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$c;->d:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$c;->c:Ljava/util/List;

    const/4 v3, 0x6

    iput-object p2, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->B:Ljava/util/List;

    const/4 v3, 0x2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v3, 0x3

    iget-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$c;->d:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$c;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/16 v2, 0x3ff

    invoke-static {p1, p2, v0, v1, v2}, Lj80;->a(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/util/List;Ljava/lang/String;I)Z

    move-result p1

    const/4 v3, 0x4

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$c;->d:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v3, 0x4

    iget-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$c;->c:Ljava/util/List;

    const-string v0, "fileMore"

    invoke-static {p1, p2, v0}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$c;->d:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->A()V

    :cond_1
    return-void
.end method

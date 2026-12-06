.class public Lcom/mxtech/videoplayer/list/MediaListFragment$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;->a(Lvv0;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lvv0;

.field public final synthetic d:Lcom/mxtech/videoplayer/list/MediaListFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/MediaListFragment;Lvv0;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$d;->d:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$d;->c:Lvv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$d;->d:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lnq0;->a(Landroid/app/Activity;)Z

    move-result p1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    const/4 v3, 0x2

    return-void

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$d;->d:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v3, 0x1

    iget-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$d;->c:Lvv0;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->B:Ljava/util/List;

    const/4 v3, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$d;->d:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v3, 0x7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v3, 0x1

    iget-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$d;->d:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$d;->c:Lvv0;

    const/4 v3, 0x1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x4

    const/16 v2, 0x3ff

    const/4 v3, 0x3

    invoke-static {p1, p2, v0, v1, v2}, Lj80;->a(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/util/List;Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$d;->d:Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v3, 0x5

    iget-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$d;->c:Lvv0;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 v3, 0x2

    const-string v0, "fileMore"

    invoke-static {p1, p2, v0}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x6

    return-void
.end method

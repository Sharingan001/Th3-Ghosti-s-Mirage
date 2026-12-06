.class public Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c;->a(Landroid/content/Context;I)Lfw1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c;I)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c$a;->d:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c;

    iput p2, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c$a;->d:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c;

    const/4 v1, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c;->b:Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;

    const/4 v1, 0x4

    iget-object p1, p1, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity;->m:Lcom/mxtech/videoplayer/pro/music/view/ScrollViewPager;

    const/4 v1, 0x3

    iget v0, p0, Lcom/mxtech/videoplayer/pro/music/LocalMusicListActivity$c$a;->c:I

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

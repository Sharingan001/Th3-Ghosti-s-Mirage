.class public Lcom/mxtech/videoplayer/ActivityScreen$c0;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c0"
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$c0;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const/4 v1, 0x3

    const-string p1, "pxstyaeN"

    const-string p1, "playNext"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const/4 v1, 0x6

    check-cast p1, Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$c0;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object p2, p2, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v1, 0x4

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v1, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v1, 0x2

    if-eqz p2, :cond_0

    const/4 v1, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x5

    check-cast p2, Lcom/mxtech/media/directory/MediaFile;

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$c0;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    invoke-virtual {p2}, Lcom/mxtech/media/directory/MediaFile;->j()Landroid/net/Uri;

    move-result-object p2

    const/4 v1, 0x7

    invoke-virtual {v0, p2}, Lis0;->a(Landroid/net/Uri;)V

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    return-void
.end method

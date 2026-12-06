.class public Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$c;->c:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->l()Lcom/mxtech/media/MediaExtensions;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    const/4 v4, 0x6

    new-instance v1, Lge0;

    const/4 v4, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, p2, v2}, Lge0;-><init>(Lcom/mxtech/media/MediaExtensions;Z)V

    const/4 v4, 0x2

    invoke-virtual {p2, v1}, Lcom/mxtech/media/MediaExtensions;->a(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$c;->c:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    const/4 v4, 0x6

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$c;->c:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v4, 0x5

    invoke-virtual {p2}, Lcom/mxtech/media/MediaExtensions;->g()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x7

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput-object v0, v1, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->i:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Lcom/mxtech/media/MediaExtensions;->close()V

    const/4 v4, 0x5

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$c;->c:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->a()V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$c;->c:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    const/4 v4, 0x0

    iput-boolean v2, p2, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->j:Z

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v4, 0x6

    return-void

    :cond_0
    :try_start_1
    const/4 v4, 0x1

    throw v0

    :cond_1
    const/4 v4, 0x1

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/mxtech/media/MediaExtensions;->close()V

    throw p1
.end method

.class public Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$b;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$b;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    const/4 v1, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x3

    if-eq p2, v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x4

    check-cast p1, Ler1;

    const/4 v1, 0x7

    iget-object p1, p1, Ler1;->i:Ljava/io/File;

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$b;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    const/4 v1, 0x5

    iget-object p2, p2, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->k:Ljava/util/TreeMap;

    invoke-virtual {p2, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x5

    check-cast p2, Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v1, 0x3

    if-nez p2, :cond_2

    const/4 v1, 0x3

    return-void

    :cond_2
    const/4 v1, 0x1

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$b;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    const/4 v1, 0x6

    iget-object p2, p2, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->k:Ljava/util/TreeMap;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p2, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$b;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    const/4 v1, 0x0

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->k:Ljava/util/TreeMap;

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->a(Ljava/util/Map;)V

    return-void
.end method

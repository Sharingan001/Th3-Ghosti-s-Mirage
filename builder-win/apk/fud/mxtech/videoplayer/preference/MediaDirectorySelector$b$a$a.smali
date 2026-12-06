.class public Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->d:Lx80;

    const/4 v2, 0x3

    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lx80;->d(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x5

    iput-object v0, p1, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->m:Lo80;

    const/4 v2, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->n:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->d:Lcom/mxtech/media/MediaScanner;

    const/4 v2, 0x5

    iget-wide v0, p1, Lcom/mxtech/media/MediaScanner;->_nativeContext:J

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/mxtech/media/MediaScanner;->interrupt(J)V

    :cond_0
    return-void
.end method

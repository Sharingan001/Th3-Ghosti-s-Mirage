.class public Lcom/mxtech/videoplayer/ActivityScreen$u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "u"
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;Lcom/mxtech/videoplayer/ActivityScreen$f;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$u;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$u;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x3

    iget-object v0, v0, Le90;->k:Lx80;

    const/4 v2, 0x4

    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    const/4 v2, 0x7

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lx80;->d(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$u;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x5

    invoke-static {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->h(Lcom/mxtech/videoplayer/ActivityScreen;)V

    const/4 v2, 0x0

    return-void
.end method

.class public Lcom/mxtech/videoplayer/ActivityScreen$e0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e0"
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;Lcom/mxtech/videoplayer/ActivityScreen$f;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$e0;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$e0;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->C1()V

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$e0;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x3

    invoke-static {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->i(Lcom/mxtech/videoplayer/ActivityScreen;)Landroid/net/Uri;

    move-result-object p1

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$e0;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iput-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->U1:Landroid/net/Uri;

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    new-instance p1, Lks0;

    const/4 v1, 0x2

    invoke-direct {p1}, Lks0;-><init>()V

    iput-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->O1:Lks0;

    const/4 v1, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$e0;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->O1:Lks0;

    const/4 v1, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x4

    iput-boolean v0, p1, Lks0;->i:Z

    iput-boolean v0, p1, Lks0;->j:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x2

    const/4 p1, 0x0

    const/4 v1, 0x4

    throw p1
.end method

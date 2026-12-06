.class public Lcom/mxtech/videoplayer/service/PlayService$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/service/PlayService;->a(Landroid/view/KeyEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/service/PlayService;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/service/PlayService;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$c;->c:Lcom/mxtech/videoplayer/service/PlayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/16 v1, 0x1f4

    const/4 v4, 0x2

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$c;->c:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v4, 0x0

    iget-object v1, p1, Lcom/mxtech/videoplayer/service/PlayService;->e:Lis0;

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    iget p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->l:I

    if-ne p1, v0, :cond_0

    invoke-virtual {v1, v2}, Lis0;->f(Z)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x5

    if-ne p1, v3, :cond_1

    const/4 v4, 0x3

    invoke-virtual {v1}, Lis0;->F()Landroid/net/Uri;

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-lt p1, v3, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v1}, Lis0;->K()Landroid/net/Uri;

    const/4 v4, 0x6

    goto :goto_0

    :cond_2
    const-string p1, "MX.PlayService"

    const-string v1, "eesa/rE  Tyei/snevtHgPxdeoeAStul nbsEtn csr D o.Iea"

    const-string v1, "Ignore HEADSET event because Player doesn\'t exist."

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$c;->c:Lcom/mxtech/videoplayer/service/PlayService;

    iput v2, p1, Lcom/mxtech/videoplayer/service/PlayService;->l:I

    :cond_4
    const/4 v4, 0x4

    return v0
.end method

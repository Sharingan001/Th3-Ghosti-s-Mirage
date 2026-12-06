.class public Lcom/mxtech/videoplayer/ActivityScreen$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/ActivityScreen;->b(IILandroid/view/KeyEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$c;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    move v3, v0

    const/16 v1, 0x1f4

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$c;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x5

    iget-object v1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    if-eqz v1, :cond_2

    iget p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->F1:I

    if-ne p1, v0, :cond_0

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, Lis0;->f(Z)V

    const/4 v3, 0x2

    sget-boolean p1, Lmd;->s:Z

    if-nez p1, :cond_3

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$c;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->W()V

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x7

    if-ne p1, v2, :cond_1

    const/4 v3, 0x7

    invoke-virtual {v1}, Lis0;->F()Landroid/net/Uri;

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne p1, v2, :cond_3

    const/4 v3, 0x5

    invoke-virtual {v1}, Lis0;->K()Landroid/net/Uri;

    goto :goto_0

    :cond_2
    const-string p1, "crsMSenXe"

    const-string p1, "MX.Screen"

    const-string v1, "Ignore HEADSET event because Player doesn\'t exist."

    const/4 v3, 0x2

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$c;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x4

    iput v1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->F1:I

    :cond_4
    return v0
.end method

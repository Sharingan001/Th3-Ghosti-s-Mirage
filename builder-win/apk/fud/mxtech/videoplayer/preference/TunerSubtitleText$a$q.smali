.class public Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;
.super Landroid/os/HandlerThread;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "q"
.end annotation


# instance fields
.field public final c:Landroid/os/Handler;

.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const-string p1, "Typeface loader"

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    const/4 v2, 0x2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->a()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;->d:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v2, 0x7

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->v:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

    const/4 v2, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->c:Landroid/os/Handler;

    const/4 v2, 0x7

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 p1, 0x7

    const/4 p1, 0x1

    return p1
.end method

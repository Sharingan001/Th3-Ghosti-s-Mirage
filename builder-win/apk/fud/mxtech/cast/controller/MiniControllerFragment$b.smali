.class public Lcom/mxtech/cast/controller/MiniControllerFragment$b;
.super Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/cast/controller/MiniControllerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/cast/controller/MiniControllerFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/cast/controller/MiniControllerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment$b;->a:Lcom/mxtech/cast/controller/MiniControllerFragment;

    invoke-direct {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueueStatusUpdated()V
    .locals 2

    const/4 v1, 0x7

    invoke-static {}, Lhc0;->d()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment$b;->a:Lcom/mxtech/cast/controller/MiniControllerFragment;

    const/4 v1, 0x4

    invoke-static {v0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->a(Lcom/mxtech/cast/controller/MiniControllerFragment;)V

    :cond_0
    return-void
.end method

.method public onStatusUpdated()V
    .locals 2

    const/4 v1, 0x2

    invoke-static {}, Lhc0;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment$b;->a:Lcom/mxtech/cast/controller/MiniControllerFragment;

    invoke-static {v0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->b(Lcom/mxtech/cast/controller/MiniControllerFragment;)V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.class public Lcom/mxtech/cast/controller/MiniControllerFragment$c;
.super Lcom/google/android/gms/cast/framework/media/MediaQueue$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/cast/controller/MiniControllerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/cast/controller/MiniControllerFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/cast/controller/MiniControllerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment$c;->a:Lcom/mxtech/cast/controller/MiniControllerFragment;

    invoke-direct {p0}, Lcom/google/android/gms/cast/framework/media/MediaQueue$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public mediaQueueChanged()V
    .locals 4

    const/4 v0, 0x1

    const/4 v3, 0x2

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    shl-int/2addr v3, v2

    aput-object v1, v0, v2

    const/4 v3, 0x3

    const-string v1, "mlsdQadue:aeaueeae_QiCnbcCugMailkeehu"

    const-string v1, "MediaQueueCallback_mediaQueueChanged:"

    invoke-static {p0, v1, v0}, Lj80;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment$c;->a:Lcom/mxtech/cast/controller/MiniControllerFragment;

    iget-object v0, v0, Lcom/mxtech/cast/controller/MiniControllerFragment;->r:Ltb0;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ltb0;->d()V

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment$c;->a:Lcom/mxtech/cast/controller/MiniControllerFragment;

    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/mxtech/cast/controller/MiniControllerFragment;->E()V

    return-void
.end method

.class Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field final synthetic this$1:Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;


# direct methods
.method constructor <init>(Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;)V
    .locals 0

    iput-object p1, p0, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread$2;->this$1:Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v0, p0, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread$2;->this$1:Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;

    invoke-static {v0}, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;->access$300(Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread$2;->this$1:Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;

    invoke-static {v1}, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;->access$300(Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

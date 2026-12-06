.class Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread$1;
.super Landroid/os/Handler;


# instance fields
.field final synthetic this$1:Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;


# direct methods
.method constructor <init>(Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;)V
    .locals 0

    iput-object p1, p0, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread$1;->this$1:Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const v1, 0xffff

    if-ne v0, v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread$1;->this$1:Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;

    invoke-static {v0}, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;->access$000(Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread$1;->this$1:Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;->access$102(Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;I)I

    iget-object v1, p0, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread$1;->this$1:Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;->access$202(Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread$1;->this$1:Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v0, v1}, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;->access$102(Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;I)I

    iget-object v0, p0, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread$1;->this$1:Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;->access$202(Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    goto :goto_0
.end method

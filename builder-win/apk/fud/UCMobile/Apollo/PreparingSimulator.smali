.class Lcom/UCMobile/Apollo/PreparingSimulator;
.super Ljava/lang/Object;


# static fields
.field private static final PREPARE_RESULT_ERROR:I = 0x1

.field private static final PREPARE_RESULT_ILLEGAL_STATE:I = 0x2

.field private static final PREPARE_RESULT_PREPARED:I = 0x0

.field private static final PREPARE_WHAT_PREPARE:I = 0xffff


# instance fields
.field private _mediaPlayer:Landroid/media/MediaPlayer;


# direct methods
.method public constructor <init>(Landroid/media/MediaPlayer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/UCMobile/Apollo/PreparingSimulator;->_mediaPlayer:Landroid/media/MediaPlayer;

    iput-object p1, p0, Lcom/UCMobile/Apollo/PreparingSimulator;->_mediaPlayer:Landroid/media/MediaPlayer;

    return-void
.end method


# virtual methods
.method public prepare()V
    .locals 3

    new-instance v0, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;

    iget-object v1, p0, Lcom/UCMobile/Apollo/PreparingSimulator;->_mediaPlayer:Landroid/media/MediaPlayer;

    invoke-direct {v0, p0, v1}, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;-><init>(Lcom/UCMobile/Apollo/PreparingSimulator;Landroid/media/MediaPlayer;)V

    invoke-virtual {v0}, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;->start()V

    :goto_0
    invoke-virtual {v0}, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;->getPreparingResult()I

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;->getPreparingResult()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;->getPreparingMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Lcom/UCMobile/Apollo/PreparingSimulator$AsyncPreparingThread;->getPreparingMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

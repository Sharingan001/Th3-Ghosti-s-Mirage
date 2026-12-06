.class Lcom/UCMobile/Apollo/MediaPlayer$CallbackHandler;
.super Landroid/os/Handler;


# instance fields
.field private _mediaPlayerRef:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/UCMobile/Apollo/MediaPlayer;Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/UCMobile/Apollo/MediaPlayer$CallbackHandler;->_mediaPlayerRef:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/UCMobile/Apollo/MediaPlayer$CallbackHandler;->_mediaPlayerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/16 v8, 0x2bd

    const/16 v3, 0x64

    const/16 v7, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/UCMobile/Apollo/MediaPlayer$CallbackHandler;->_mediaPlayerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/UCMobile/Apollo/MediaPlayer;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v5, p1, Landroid/os/Message;->what:I

    iget v4, p1, Landroid/os/Message;->arg1:I

    iget v6, p1, Landroid/os/Message;->arg2:I

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    if-ne v4, v8, :cond_5

    invoke-static {v0, v1}, Lcom/UCMobile/Apollo/MediaPlayer;->access$002(Lcom/UCMobile/Apollo/MediaPlayer;Z)Z

    if-eqz v6, :cond_4

    :goto_1
    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$100(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$State;

    move-result-object v2

    sget-object v3, Lcom/UCMobile/Apollo/MediaPlayer$State;->STARTED:Lcom/UCMobile/Apollo/MediaPlayer$State;

    if-ne v2, v3, :cond_3

    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$200(Lcom/UCMobile/Apollo/MediaPlayer;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->pause_to_buffering()V

    :cond_3
    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$300(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$OnInfoListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$400(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$CallbackHandler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v7, v1, v2}, Lcom/UCMobile/Apollo/MediaPlayer$CallbackHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_4
    move v1, v2

    goto :goto_1

    :cond_5
    const/16 v3, 0x2be

    if-ne v4, v3, :cond_a

    invoke-static {v0, v2}, Lcom/UCMobile/Apollo/MediaPlayer;->access$002(Lcom/UCMobile/Apollo/MediaPlayer;Z)Z

    if-eqz v6, :cond_8

    :goto_2
    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$100(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$State;

    move-result-object v2

    sget-object v3, Lcom/UCMobile/Apollo/MediaPlayer$State;->STARTED:Lcom/UCMobile/Apollo/MediaPlayer$State;

    if-ne v2, v3, :cond_7

    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$200(Lcom/UCMobile/Apollo/MediaPlayer;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    invoke-virtual {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->start_from_buffering()V

    :cond_7
    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$300(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$OnInfoListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$400(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$CallbackHandler;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/UCMobile/Apollo/MediaPlayer$CallbackHandler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$400(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$CallbackHandler;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/UCMobile/Apollo/MediaPlayer$CallbackHandler;->removeMessages(I)V

    goto :goto_0

    :cond_8
    move v1, v2

    goto :goto_2

    :cond_9
    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$300(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$OnInfoListener;

    move-result-object v1

    invoke-interface {v1, v0, v4, v6}, Lcom/UCMobile/Apollo/MediaPlayer$OnInfoListener;->onInfo(Lcom/UCMobile/Apollo/MediaPlayer;II)Z

    goto :goto_0

    :cond_a
    const/16 v1, 0x385

    if-ne v4, v1, :cond_0

    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$300(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$OnInfoListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$300(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$OnInfoListener;

    move-result-object v1

    invoke-interface {v1, v0, v4, v6}, Lcom/UCMobile/Apollo/MediaPlayer$OnInfoListener;->onInfo(Lcom/UCMobile/Apollo/MediaPlayer;II)Z

    goto/16 :goto_0

    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MediaPlayer onError "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$500(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$OnErrorListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$500(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$OnErrorListener;

    move-result-object v1

    invoke-interface {v1, v0, v4, v6}, Lcom/UCMobile/Apollo/MediaPlayer$OnErrorListener;->onError(Lcom/UCMobile/Apollo/MediaPlayer;II)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$600(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$OnCompletionListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$600(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$OnCompletionListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/UCMobile/Apollo/MediaPlayer$OnCompletionListener;->onCompletion(Lcom/UCMobile/Apollo/MediaPlayer;)V

    goto/16 :goto_0

    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MediaPlayer onPrepared mp "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", _state "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$100(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$State;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$700(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$OnPreparedListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$700(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$OnPreparedListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/UCMobile/Apollo/MediaPlayer$OnPreparedListener;->onPrepared(Lcom/UCMobile/Apollo/MediaPlayer;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0, v2}, Lcom/UCMobile/Apollo/MediaPlayer;->access$202(Lcom/UCMobile/Apollo/MediaPlayer;Z)Z

    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$800(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$OnSeekCompleteListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$800(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$OnSeekCompleteListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/UCMobile/Apollo/MediaPlayer$OnSeekCompleteListener;->onSeekComplete(Lcom/UCMobile/Apollo/MediaPlayer;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$900(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$OnVideoSizeChangedListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$900(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$OnVideoSizeChangedListener;

    move-result-object v1

    invoke-interface {v1, v0, v4, v6}, Lcom/UCMobile/Apollo/MediaPlayer$OnVideoSizeChangedListener;->onVideoSizeChanged(Lcom/UCMobile/Apollo/MediaPlayer;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$600(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$OnCompletionListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$600(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$OnCompletionListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/UCMobile/Apollo/MediaPlayer$OnCompletionListener;->onCompletion(Lcom/UCMobile/Apollo/MediaPlayer;)V

    goto/16 :goto_0

    :pswitch_7
    if-le v4, v3, :cond_b

    move v1, v3

    :goto_3
    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$1000(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$OnBufferingUpdateListener;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$1000(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$OnBufferingUpdateListener;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/UCMobile/Apollo/MediaPlayer$OnBufferingUpdateListener;->onBufferingUpdate(Lcom/UCMobile/Apollo/MediaPlayer;I)V

    goto/16 :goto_0

    :pswitch_8
    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$300(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$OnInfoListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/UCMobile/Apollo/MediaPlayer;->access$300(Lcom/UCMobile/Apollo/MediaPlayer;)Lcom/UCMobile/Apollo/MediaPlayer$OnInfoListener;

    move-result-object v1

    invoke-interface {v1, v0, v8, v2}, Lcom/UCMobile/Apollo/MediaPlayer$OnInfoListener;->onInfo(Lcom/UCMobile/Apollo/MediaPlayer;II)Z

    goto/16 :goto_0

    :cond_b
    move v1, v4

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

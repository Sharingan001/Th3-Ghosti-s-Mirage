.class public final Lcom/mxtech/videoplayer/widget/SoundBar;
.super Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;


# instance fields
.field public j:Lnq1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 14

    const/4 v13, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->j:Lnq1;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Lwr0;

    const/4 v13, 0x7

    check-cast v0, Lnq1;

    const/4 v13, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->j:Lnq1;

    :cond_0
    const/4 v13, 0x1

    sget v0, Lcom/mxtech/videoplayer/L;->m:I

    const/4 v13, 0x4

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v13, 0x4

    sget v1, Lcom/mxtech/videoplayer/L;->m:I

    const/4 v13, 0x2

    sub-int v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-boolean v3, Ljd1;->K:Z

    const/4 v13, 0x0

    const/4 v4, 0x3

    const/4 v13, 0x4

    if-eqz v3, :cond_1

    sget-object v3, Lcom/mxtech/videoplayer/L;->k:Landroid/media/AudioManager;

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    const/4 v13, 0x0

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    sget v3, Ljd1;->L:I

    :goto_0
    sget v5, Lcom/mxtech/videoplayer/L;->n:I

    const/4 v13, 0x0

    div-int/2addr v3, v5

    if-eq v3, v0, :cond_b

    sget-boolean v3, Ljd1;->K:Z

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->j:Lnq1;

    invoke-interface {v3}, Lnq1;->l()Z

    move-result v3

    const/4 v13, 0x1

    const/4 v5, 0x1

    const/4 v13, 0x5

    if-eqz v3, :cond_2

    const/4 v13, 0x7

    iget-object v3, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->j:Lnq1;

    const/4 v13, 0x1

    invoke-interface {v3}, Lnq1;->c0()Z

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_2

    const/4 v13, 0x6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const/4 v13, 0x1

    sput-wide v6, Ljd1;->z1:J

    const/4 v13, 0x0

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v13, 0x7

    const/4 v3, 0x0

    :goto_1
    sget v6, Lcom/mxtech/videoplayer/L;->n:I

    mul-int v0, v0, v6

    const/4 v13, 0x0

    const-string v6, "dBs.uornMaS"

    const-string v6, "MX.SoundBar"

    :try_start_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v13, 0x2

    const/16 v8, 0x18

    const/4 v13, 0x3

    if-lt v7, v8, :cond_3

    :try_start_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const/4 v13, 0x0

    const-string v8, "zen_mode"

    const/4 v13, 0x5

    invoke-static {v7, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    const/4 v8, 0x2

    const/4 v13, 0x1

    if-ne v7, v8, :cond_3

    const/4 v13, 0x4

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v13, 0x2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v13, 0x1

    sget v8, Lzs0;->dnd_mode:I

    const/4 v13, 0x2

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x5

    invoke-static {v7, v5}, Lgq0;->c(Ljava/lang/String;Z)V
    :try_end_1
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v13, 0x4

    goto/16 :goto_6

    :catch_0
    :try_start_2
    const/4 v13, 0x4

    const-string v7, "iknmcint sehthut pwnleooaD xi n DohrcchIs eeeit rgtggwn"

    const-string v7, "Ignoring the exception thrown while checking DND status"

    const/4 v13, 0x3

    invoke-static {v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_3
    :try_start_3
    const/4 v13, 0x7

    sget-object v7, Lcom/mxtech/videoplayer/L;->k:Landroid/media/AudioManager;

    invoke-virtual {v7, v4, v0, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    const/4 v13, 0x4

    sget-object v7, Lcom/mxtech/videoplayer/L;->k:Landroid/media/AudioManager;

    invoke-virtual {v7, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v7

    if-eq v0, v7, :cond_4

    const/4 v13, 0x6

    iget-object v7, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->j:Lnq1;

    const/4 v13, 0x7

    invoke-interface {v7}, Lnq1;->l()Z

    move-result v7

    const/4 v13, 0x4

    if-nez v7, :cond_4

    const/4 v13, 0x2

    iget-object v7, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->j:Lnq1;

    const/4 v13, 0x3

    invoke-interface {v7}, Lnq1;->c0()Z

    move-result v7

    const/4 v13, 0x4

    if-nez v7, :cond_4

    sget-object v7, Lcom/mxtech/videoplayer/L;->k:Landroid/media/AudioManager;

    invoke-virtual {v7, v4, v0, v5}, Landroid/media/AudioManager;->setStreamVolume(III)V

    invoke-static {}, Ljd1;->q0()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_4
    :try_start_4
    sget-object v7, Lcom/mxtech/videoplayer/L;->k:Landroid/media/AudioManager;

    const/4 v13, 0x3

    invoke-virtual {v7, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v7

    const/4 v13, 0x7

    if-eq v0, v7, :cond_a

    sget-object v7, Lcom/mxtech/videoplayer/L;->k:Landroid/media/AudioManager;

    const/4 v13, 0x3

    invoke-virtual {v7, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v7

    const/4 v13, 0x0

    sub-int v7, v0, v7

    const/4 v13, 0x3

    const/4 v8, -0x1

    const/4 v13, 0x3

    if-gez v7, :cond_5

    const/4 v13, 0x7

    neg-int v7, v7

    const/4 v9, -0x1

    move v13, v9

    goto :goto_2

    :cond_5
    const/4 v9, 0x1

    :goto_2
    if-ge v2, v7, :cond_8

    const/4 v13, 0x4

    sget-object v10, Lcom/mxtech/videoplayer/L;->k:Landroid/media/AudioManager;

    invoke-virtual {v10, v4, v9, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    sget-object v10, Lcom/mxtech/videoplayer/L;->k:Landroid/media/AudioManager;

    const/4 v13, 0x3

    invoke-virtual {v10, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v13, 0x5

    const-string v11, ")."

    const-string v12, "NlGtoWe:aenrlalBNtue.scIuecelosuAcueov  j dacd Vrmetnmn(euR"

    const-string v12, "WARNING:Volume adjustment cancelled.Because current volume("

    const/4 v13, 0x7

    if-ne v9, v8, :cond_6

    if-gt v10, v0, :cond_7

    const/4 v13, 0x4

    if-eq v10, v0, :cond_8

    :try_start_5
    const/4 v13, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v13, 0x1

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x7

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "ew leb tv)tmg na(oirratsole h "

    const-string v5, ") is lower than target volume("

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x4

    goto :goto_4

    :cond_6
    if-ne v9, v5, :cond_7

    const/4 v13, 0x1

    if-lt v10, v0, :cond_7

    if-eq v10, v0, :cond_8

    const/4 v13, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "err(gtbrtoh glnie vet umas ea)a "

    const-string v5, ") is greater than target volume("

    const/4 v13, 0x5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v13, 0x4

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :goto_4
    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_7
    add-int/lit8 v2, v2, 0x1

    const/4 v13, 0x2

    goto :goto_2

    :cond_8
    :goto_5
    if-nez v0, :cond_a

    const/4 v13, 0x1

    sget-object v0, Lcom/mxtech/videoplayer/L;->k:Landroid/media/AudioManager;

    invoke-virtual {v0, v4, v8, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    const/4 v13, 0x5

    goto :goto_6

    :catch_1
    const/4 v13, 0x2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v13, 0x1

    sget v2, Lzs0;->dnd_mode:I

    const/4 v13, 0x4

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v5}, Lgq0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v0, "Ignoring the volume change request as SecurityException is thrown"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const/4 v13, 0x2

    goto :goto_6

    :catch_2
    move-exception v0

    const/4 v13, 0x4

    const-string v2, ""

    const-string v2, ""

    invoke-static {v6, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v13, 0x1

    goto :goto_6

    :cond_9
    sget v2, Lcom/mxtech/videoplayer/L;->n:I

    const/4 v13, 0x1

    mul-int v0, v0, v2

    sput v0, Ljd1;->L:I

    :cond_a
    :goto_6
    const/4 v13, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->j:Lnq1;

    invoke-interface {v0}, Lnq1;->t()V

    :cond_b
    const/4 v13, 0x5

    sget v0, Ljd1;->N:I

    const/4 v13, 0x5

    sget v2, Lcom/mxtech/videoplayer/L;->n:I

    const/4 v13, 0x1

    mul-int v3, v1, v2

    if-eq v0, v3, :cond_c

    mul-int v1, v1, v2

    const/4 v13, 0x7

    sput v1, Ljd1;->N:I

    const/4 v13, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/SoundBar;->j:Lnq1;

    const/4 v13, 0x1

    invoke-interface {v0}, Lnq1;->o()V

    :cond_c
    sget v0, Lss0;->tv_level:I

    const/4 v13, 0x6

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v13, 0x0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, 0x2

    sget v0, Lss0;->iv_sound:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v13, 0x7

    if-nez p1, :cond_d

    const/4 v13, 0x6

    sget p1, Lrs0;->ic_mute:I

    goto :goto_7

    :cond_d
    sget p1, Lrs0;->ic_sound:I

    :goto_7
    const/4 v13, 0x5

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v13, 0x0

    return-void
.end method

.method public d()V
    .locals 3

    const/4 v2, 0x5

    sget-boolean v0, Ljd1;->K:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/mxtech/videoplayer/L;->k:Landroid/media/AudioManager;

    const/4 v1, 0x3

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    sget v0, Ljd1;->L:I

    :goto_0
    const/4 v2, 0x3

    sget v1, Lcom/mxtech/videoplayer/L;->l:I

    if-ge v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    sget v0, Ljd1;->N:I

    add-int/2addr v0, v1

    :goto_1
    sget v1, Lcom/mxtech/videoplayer/L;->n:I

    div-int/2addr v0, v1

    const/4 v2, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/widget/SoundBar;->setValue(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 p1, 0x1

    const/4 v0, 0x6

    return p1
.end method

.method public onFinishInflate()V
    .locals 3

    invoke-super {p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->onFinishInflate()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->c:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    const/4 v2, 0x1

    sget v1, Lcom/mxtech/videoplayer/L;->m:I

    const/4 v2, 0x4

    mul-int/lit8 v1, v1, 0x2

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Lcom/tokaracamara/android/verticalslidevar/AbsVerticalSeekBar;->setMax(I)V

    return-void
.end method

.method public setValue(I)V
    .locals 3

    if-gez p1, :cond_0

    const/4 p1, 0x0

    move v2, p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->c:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    invoke-virtual {v0}, Lcom/tokaracamara/android/verticalslidevar/VerticalProgressBar;->getMax()I

    move-result v0

    if-le p1, v0, :cond_1

    const/4 v2, 0x3

    move p1, v0

    move p1, v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->c:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    invoke-virtual {v0}, Lcom/tokaracamara/android/verticalslidevar/VerticalProgressBar;->getProgress()I

    move-result v0

    const/4 v2, 0x5

    if-eq v0, p1, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/SoundBar;->b(I)V

    :cond_2
    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->c:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Lcom/tokaracamara/android/verticalslidevar/VerticalProgressBar;->setProgress(I)V

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->c:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    const/4 v2, 0x0

    sget v1, Lcom/mxtech/videoplayer/L;->m:I

    const/4 v2, 0x1

    if-le p1, v1, :cond_3

    const/4 v2, 0x7

    sget p1, Lcom/mxtech/videoplayer/L;->l:I

    :cond_3
    invoke-virtual {v0, p1}, Lcom/tokaracamara/android/verticalslidevar/VerticalProgressBar;->setSecondaryProgress(I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    const/4 v0, 0x2

    if-nez p1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/SoundBar;->d()V

    :cond_0
    const/4 v0, 0x5

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

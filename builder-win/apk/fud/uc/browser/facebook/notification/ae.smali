.class public final Lcom/uc/browser/facebook/notification/ae;
.super Ljava/lang/Object;


# instance fields
.field private mAudioStreamType:I

.field private mBigContentView:Landroid/widget/RemoteViews;

.field private mButtonIntent:Landroid/app/PendingIntent;

.field private mButtonText:Ljava/lang/CharSequence;

.field private mContentIntent:Landroid/app/PendingIntent;

.field private mContentText:Ljava/lang/CharSequence;

.field private mContentTextShowMoreInfo:Z

.field private mContentTitle:Ljava/lang/CharSequence;

.field private mContentView:Landroid/widget/RemoteViews;

.field private mContext:Landroid/content/Context;

.field private mDefaults:I

.field private mDeleteIntent:Landroid/app/PendingIntent;

.field private mFlags:I

.field private mLargeIconBitmap:Landroid/graphics/Bitmap;

.field private mLargeIconResId:I

.field private mLedArgb:I

.field private mLedOffMs:I

.field private mLedOnMs:I

.field private mNumber:I

.field private mSentenceEndType$2d06af06:I

.field private mSmallIcon:I

.field private mSmallIconLevel:I

.field private mSound:Landroid/net/Uri;

.field private mTickerText:Ljava/lang/CharSequence;

.field private mTipIcon:I

.field private mVibrate:[J

.field private mWhen:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/uc/browser/facebook/notification/ae;->mContentTextShowMoreInfo:Z

    iput-object p1, p0, Lcom/uc/browser/facebook/notification/ae;->mContext:Landroid/content/Context;

    sget v0, Lcom/uc/browser/facebook/notification/af;->a:I

    iput v0, p0, Lcom/uc/browser/facebook/notification/ae;->mSentenceEndType$2d06af06:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/uc/browser/facebook/notification/ae;->mWhen:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/uc/browser/facebook/notification/ae;->mAudioStreamType:I

    return-void
.end method

.method private createCustomContentNotification()Landroid/app/Notification;
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/ae;->mContentView:Landroid/widget/RemoteViews;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/ae;->createNotificationByConstructor()Landroid/app/Notification;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/ae;->mContentView:Landroid/widget/RemoteViews;

    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-direct {p0, v0}, Lcom/uc/browser/facebook/notification/ae;->markFlags(Landroid/app/Notification;)V

    goto :goto_0
.end method

.method private createNotificationByConstructor()Landroid/app/Notification;
    .locals 3

    new-instance v0, Landroid/app/Notification;

    invoke-direct {v0}, Landroid/app/Notification;-><init>()V

    iget-wide v1, p0, Lcom/uc/browser/facebook/notification/ae;->mWhen:J

    iput-wide v1, v0, Landroid/app/Notification;->when:J

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/ae;->getSmallIcon()I

    move-result v1

    iput v1, v0, Landroid/app/Notification;->icon:I

    iget v1, p0, Lcom/uc/browser/facebook/notification/ae;->mSmallIconLevel:I

    iput v1, v0, Landroid/app/Notification;->iconLevel:I

    iget v1, p0, Lcom/uc/browser/facebook/notification/ae;->mNumber:I

    iput v1, v0, Landroid/app/Notification;->number:I

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/ae;->getCustomRemoteViewsContentIntent()Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, v0, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/ae;->mDeleteIntent:Landroid/app/PendingIntent;

    iput-object v1, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/ae;->mTickerText:Ljava/lang/CharSequence;

    iput-object v1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/ae;->mSound:Landroid/net/Uri;

    iput-object v1, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget v1, p0, Lcom/uc/browser/facebook/notification/ae;->mAudioStreamType:I

    iput v1, v0, Landroid/app/Notification;->audioStreamType:I

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/ae;->mVibrate:[J

    iput-object v1, v0, Landroid/app/Notification;->vibrate:[J

    iget v1, p0, Lcom/uc/browser/facebook/notification/ae;->mLedArgb:I

    iput v1, v0, Landroid/app/Notification;->ledARGB:I

    iget v1, p0, Lcom/uc/browser/facebook/notification/ae;->mLedOnMs:I

    iput v1, v0, Landroid/app/Notification;->ledOnMS:I

    iget v1, p0, Lcom/uc/browser/facebook/notification/ae;->mLedOffMs:I

    iput v1, v0, Landroid/app/Notification;->ledOffMS:I

    iget v1, p0, Lcom/uc/browser/facebook/notification/ae;->mDefaults:I

    iput v1, v0, Landroid/app/Notification;->defaults:I

    return-object v0
.end method

.method private createSystemStyleCompatNotification()Landroid/app/Notification;
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/ae;->mContentView:Landroid/widget/RemoteViews;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/ae;->createNotificationByConstructor()Landroid/app/Notification;

    move-result-object v0

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/ae;->createSystemStyleCompatRemoteViews()Landroid/widget/RemoteViews;

    move-result-object v1

    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-direct {p0, v0}, Lcom/uc/browser/facebook/notification/ae;->markFlags(Landroid/app/Notification;)V

    goto :goto_0
.end method

.method private createSystemStyleCompatRemoteViews()Landroid/widget/RemoteViews;
    .locals 10

    const v9, 0x7f07019f

    const v8, 0x7f070050

    const/4 v7, 0x1

    const/4 v6, 0x0

    const v2, 0x7f0701a0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/ae;->mContentText:Ljava/lang/CharSequence;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    new-array v0, v6, [Ljava/lang/String;

    :goto_1
    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/ae;->needMulitLines()Z

    move-result v5

    if-eqz v5, :cond_6

    const v1, 0x7f03003e

    :goto_2
    new-instance v4, Landroid/widget/RemoteViews;

    iget-object v3, p0, Lcom/uc/browser/facebook/notification/ae;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/ae;->getLargeIcon()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v4, v8, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/ae;->mContext:Landroid/content/Context;

    invoke-static {v1, v4, v8}, Lcom/uc/browser/facebook/notification/ae;->normalizedLargeIconSize(Landroid/content/Context;Landroid/widget/RemoteViews;I)V

    :goto_3
    iget-object v1, p0, Lcom/uc/browser/facebook/notification/ae;->mContentTitle:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    const v1, 0x7f070044

    iget-object v3, p0, Lcom/uc/browser/facebook/notification/ae;->mContentTitle:Ljava/lang/CharSequence;

    invoke-virtual {v4, v1, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_0
    if-eqz v5, :cond_9

    aget-object v1, v0, v6

    invoke-virtual {v4, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v1, 0x7f0701a2

    aget-object v0, v0, v7

    move-object v3, v4

    :goto_4
    invoke-virtual {v3, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget v0, Lcom/uc/browser/facebook/notification/af;->a:I

    iget v1, p0, Lcom/uc/browser/facebook/notification/ae;->mSentenceEndType$2d06af06:I

    if-ne v0, v1, :cond_c

    if-eqz v5, :cond_b

    const-string v0, "setMaxLines"

    invoke-virtual {v4, v2, v0, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const v0, 0x7f0701a2

    const-string v1, "setMaxLines"

    invoke-virtual {v4, v0, v1, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_1
    :goto_5
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/ae;->mButtonText:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/uc/browser/facebook/notification/ae;->isSupportNotificationButton()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v9, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/ae;->mButtonText:Ljava/lang/CharSequence;

    invoke-virtual {v4, v9, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/ae;->mButtonIntent:Landroid/app/PendingIntent;

    invoke-virtual {v4, v9, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_2
    iget v0, p0, Lcom/uc/browser/facebook/notification/ae;->mTipIcon:I

    if-eqz v0, :cond_3

    const v0, 0x7f0701a1

    iget v1, p0, Lcom/uc/browser/facebook/notification/ae;->mTipIcon:I

    invoke-virtual {v4, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v0, 0x7f0701a1

    invoke-virtual {v4, v0, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_3
    return-object v4

    :cond_4
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/ae;->mContentText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    const-string v1, "\\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    const v1, 0x7f03003d

    goto/16 :goto_2

    :cond_7
    iget v1, p0, Lcom/uc/browser/facebook/notification/ae;->mSmallIcon:I

    if-eqz v1, :cond_8

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/ae;->getSmallIcon()I

    move-result v1

    invoke-virtual {v4, v8, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_3

    :cond_8
    const/16 v1, 0x8

    invoke-virtual {v4, v8, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_3

    :cond_9
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/ae;->mContentText:Ljava/lang/CharSequence;

    if-nez v0, :cond_a

    const-string v0, ""

    move v1, v2

    move-object v3, v4

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/ae;->mContentText:Ljava/lang/CharSequence;

    move v1, v2

    move-object v3, v4

    goto :goto_4

    :cond_b
    const-string v0, "setMaxLines"

    invoke-virtual {v4, v2, v0, v7}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_5

    :cond_c
    sget v0, Lcom/uc/browser/facebook/notification/af;->b:I

    iget v1, p0, Lcom/uc/browser/facebook/notification/ae;->mSentenceEndType$2d06af06:I

    if-ne v0, v1, :cond_1

    const-string v0, "setMaxLines"

    const/4 v1, 0x2

    invoke-virtual {v4, v2, v0, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_5
.end method

.method private getCustomRemoteViewsContentIntent()Landroid/app/PendingIntent;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/ae;->mButtonIntent:Landroid/app/PendingIntent;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/ae;->mContentIntent:Landroid/app/PendingIntent;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/ae;->mButtonIntent:Landroid/app/PendingIntent;

    goto :goto_0
.end method

.method private getLargeIcon()Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lcom/uc/browser/facebook/notification/ae;->mLargeIconResId:I

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/ae;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/uc/browser/facebook/notification/ae;->mLargeIconResId:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/ae;->getLargeIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private getLargeIconBitmap()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/ae;->mLargeIconBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/ae;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f02004a

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static getLargeIconSize(Landroid/content/Context;)[F
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    div-int/lit8 v0, v0, 0x4

    int-to-float v1, v0

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v2, 0x1

    aput v1, v0, v2

    goto :goto_0
.end method

.method private getSmallIcon()I
    .locals 2

    iget v0, p0, Lcom/uc/browser/facebook/notification/ae;->mSmallIcon:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/uc/browser/facebook/notification/ae;->mSmallIcon:I

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x15

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v0, v1, :cond_1

    const v0, 0x7f02004c

    goto :goto_0

    :cond_1
    const v0, 0x7f02004b

    goto :goto_0
.end method

.method private isMulitLine([Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    array-length v1, p1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static final isSupportNotificationButton()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private markFlags(Landroid/app/Notification;)V
    .locals 1

    iget v0, p0, Lcom/uc/browser/facebook/notification/ae;->mFlags:I

    iput v0, p1, Landroid/app/Notification;->flags:I

    iget v0, p0, Lcom/uc/browser/facebook/notification/ae;->mLedOnMs:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/uc/browser/facebook/notification/ae;->mLedOffMs:I

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/app/Notification;->flags:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Landroid/app/Notification;->flags:I

    :cond_0
    iget v0, p0, Lcom/uc/browser/facebook/notification/ae;->mDefaults:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iget v0, p1, Landroid/app/Notification;->flags:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Landroid/app/Notification;->flags:I

    :cond_1
    return-void
.end method

.method private needMulitLines()Z
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/ae;->mContentText:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/String;

    :goto_1
    invoke-direct {p0, v0}, Lcom/uc/browser/facebook/notification/ae;->isMulitLine([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/uc/browser/facebook/notification/ae;->mContentTextShowMoreInfo:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    return v0

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/ae;->mContentText:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_2
.end method

.method public static normalizedLargeIconSize(Landroid/content/Context;Landroid/widget/RemoteViews;I)V
    .locals 3

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/uc/browser/facebook/notification/ae;->getLargeIconSize(Landroid/content/Context;)[F

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "setMaxWidth"

    const/4 v2, 0x0

    aget v2, v0, v2

    float-to-int v2, v2

    invoke-virtual {p1, p2, v1, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const-string v1, "setMaxHeight"

    const/4 v2, 0x1

    aget v0, v0, v2

    float-to-int v0, v0

    invoke-virtual {p1, p2, v1, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_0
.end method

.method private setFlag(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, Lcom/uc/browser/facebook/notification/ae;->mFlags:I

    or-int/2addr v0, p1

    iput v0, p0, Lcom/uc/browser/facebook/notification/ae;->mFlags:I

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Lcom/uc/browser/facebook/notification/ae;->mFlags:I

    xor-int/lit8 v1, p1, -0x1

    and-int/2addr v0, v1

    iput v0, p0, Lcom/uc/browser/facebook/notification/ae;->mFlags:I

    goto :goto_0
.end method


# virtual methods
.method public final build()Landroid/app/Notification;
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/ae;->mContentView:Landroid/widget/RemoteViews;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/ae;->createSystemStyleCompatNotification()Landroid/app/Notification;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lcom/uc/browser/facebook/notification/ae;->isSupportBigContentStyle()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/ae;->mBigContentView:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "bigContentView"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    iget-object v2, p0, Lcom/uc/browser/facebook/notification/ae;->mBigContentView:Landroid/widget/RemoteViews;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_1
    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/ae;->createCustomContentNotification()Landroid/app/Notification;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1
.end method

.method public final isSupportBigContentStyle()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setAutoCancel(Z)Lcom/uc/browser/facebook/notification/ae;
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0, p1}, Lcom/uc/browser/facebook/notification/ae;->setFlag(IZ)V

    return-object p0
.end method

.method public final setBigContentView(Landroid/widget/RemoteViews;)Lcom/uc/browser/facebook/notification/ae;
    .locals 1

    invoke-virtual {p0}, Lcom/uc/browser/facebook/notification/ae;->isSupportBigContentStyle()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/uc/browser/facebook/notification/ae;->mBigContentView:Landroid/widget/RemoteViews;

    :cond_0
    return-object p0
.end method

.method public final setBigPicture(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final setButtonIntent(Landroid/app/PendingIntent;)Lcom/uc/browser/facebook/notification/ae;
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/facebook/notification/ae;->mButtonIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public final setButtonText(Ljava/lang/CharSequence;)Lcom/uc/browser/facebook/notification/ae;
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/facebook/notification/ae;->mButtonText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final setContent(Landroid/widget/RemoteViews;)Lcom/uc/browser/facebook/notification/ae;
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/facebook/notification/ae;->mContentView:Landroid/widget/RemoteViews;

    return-object p0
.end method

.method public final setContentIntent(Landroid/app/PendingIntent;)Lcom/uc/browser/facebook/notification/ae;
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/facebook/notification/ae;->mContentIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public final setContentSentenceEndType$268cf9b1(I)Lcom/uc/browser/facebook/notification/ae;
    .locals 0

    iput p1, p0, Lcom/uc/browser/facebook/notification/ae;->mSentenceEndType$2d06af06:I

    return-object p0
.end method

.method public final setContentText(Ljava/lang/CharSequence;)Lcom/uc/browser/facebook/notification/ae;
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/facebook/notification/ae;->mContentText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final setContentTitle(Ljava/lang/CharSequence;)Lcom/uc/browser/facebook/notification/ae;
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/facebook/notification/ae;->mContentTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final setDefaults(I)Lcom/uc/browser/facebook/notification/ae;
    .locals 0

    iput p1, p0, Lcom/uc/browser/facebook/notification/ae;->mDefaults:I

    return-object p0
.end method

.method public final setDeleteIntent(Landroid/app/PendingIntent;)Lcom/uc/browser/facebook/notification/ae;
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/facebook/notification/ae;->mDeleteIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public final setEnableContentTextShowMoreInfo(Z)Lcom/uc/browser/facebook/notification/ae;
    .locals 0

    iput-boolean p1, p0, Lcom/uc/browser/facebook/notification/ae;->mContentTextShowMoreInfo:Z

    return-object p0
.end method

.method public final setLargeIcon(I)Lcom/uc/browser/facebook/notification/ae;
    .locals 0

    iput p1, p0, Lcom/uc/browser/facebook/notification/ae;->mLargeIconResId:I

    return-object p0
.end method

.method public final setLargeIcon(Landroid/graphics/Bitmap;)Lcom/uc/browser/facebook/notification/ae;
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/facebook/notification/ae;->mLargeIconBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final setLights(III)Lcom/uc/browser/facebook/notification/ae;
    .locals 0

    iput p1, p0, Lcom/uc/browser/facebook/notification/ae;->mLedArgb:I

    iput p2, p0, Lcom/uc/browser/facebook/notification/ae;->mLedOnMs:I

    iput p3, p0, Lcom/uc/browser/facebook/notification/ae;->mLedOffMs:I

    return-object p0
.end method

.method public final setNumber(I)Lcom/uc/browser/facebook/notification/ae;
    .locals 0

    iput p1, p0, Lcom/uc/browser/facebook/notification/ae;->mNumber:I

    return-object p0
.end method

.method public final setOngoing(Z)Lcom/uc/browser/facebook/notification/ae;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcom/uc/browser/facebook/notification/ae;->setFlag(IZ)V

    return-object p0
.end method

.method public final setOnlyAlertOnce(Z)Lcom/uc/browser/facebook/notification/ae;
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1}, Lcom/uc/browser/facebook/notification/ae;->setFlag(IZ)V

    return-object p0
.end method

.method public final setSmallIcon(I)Lcom/uc/browser/facebook/notification/ae;
    .locals 0

    iput p1, p0, Lcom/uc/browser/facebook/notification/ae;->mSmallIcon:I

    return-object p0
.end method

.method public final setSmallIcon(II)Lcom/uc/browser/facebook/notification/ae;
    .locals 0

    iput p1, p0, Lcom/uc/browser/facebook/notification/ae;->mSmallIcon:I

    iput p2, p0, Lcom/uc/browser/facebook/notification/ae;->mSmallIconLevel:I

    return-object p0
.end method

.method public final setSound(Landroid/net/Uri;)Lcom/uc/browser/facebook/notification/ae;
    .locals 1

    iput-object p1, p0, Lcom/uc/browser/facebook/notification/ae;->mSound:Landroid/net/Uri;

    const/4 v0, -0x1

    iput v0, p0, Lcom/uc/browser/facebook/notification/ae;->mAudioStreamType:I

    return-object p0
.end method

.method public final setSound(Landroid/net/Uri;I)Lcom/uc/browser/facebook/notification/ae;
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/facebook/notification/ae;->mSound:Landroid/net/Uri;

    iput p2, p0, Lcom/uc/browser/facebook/notification/ae;->mAudioStreamType:I

    return-object p0
.end method

.method public final setTicker(Ljava/lang/CharSequence;)Lcom/uc/browser/facebook/notification/ae;
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/facebook/notification/ae;->mTickerText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final setTipIcon(I)Lcom/uc/browser/facebook/notification/ae;
    .locals 0

    iput p1, p0, Lcom/uc/browser/facebook/notification/ae;->mTipIcon:I

    return-object p0
.end method

.method public final setVibrate([J)Lcom/uc/browser/facebook/notification/ae;
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/facebook/notification/ae;->mVibrate:[J

    return-object p0
.end method

.method public final setWhen(J)Lcom/uc/browser/facebook/notification/ae;
    .locals 0

    iput-wide p1, p0, Lcom/uc/browser/facebook/notification/ae;->mWhen:J

    return-object p0
.end method

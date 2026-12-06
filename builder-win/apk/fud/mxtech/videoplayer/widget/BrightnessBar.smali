.class public final Lcom/mxtech/videoplayer/widget/BrightnessBar;
.super Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;


# static fields
.field public static j:D = -1.0

.field public static k:[D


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

.method public static a(ID)I
    .locals 9

    invoke-static {}, Lcom/mxtech/videoplayer/widget/BrightnessBar;->e()V

    const/4 v8, 0x0

    invoke-static {p0}, Lcom/mxtech/videoplayer/widget/BrightnessBar;->c(I)V

    const/4 v8, 0x0

    const/4 p0, 0x0

    :goto_0
    const/4 v8, 0x7

    sget-object v0, Lcom/mxtech/videoplayer/widget/BrightnessBar;->k:[D

    const/4 v8, 0x1

    array-length v1, v0

    const/4 v8, 0x6

    add-int/lit8 v1, v1, -0x1

    if-ge p0, v1, :cond_4

    const/4 v8, 0x4

    aget-wide v1, v0, p0

    const/4 v8, 0x4

    add-int/lit8 v3, p0, 0x1

    aget-wide v4, v0, v3

    cmpg-double v0, p1, v1

    if-ltz v0, :cond_3

    const/4 v8, 0x7

    sub-double v0, p1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v6, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v2, v0, v6

    const/4 v8, 0x3

    if-gez v2, :cond_0

    const/4 v8, 0x0

    goto :goto_2

    :cond_0
    cmpg-double p0, p1, v4

    const/4 v8, 0x0

    if-ltz p0, :cond_2

    const/4 v8, 0x3

    sub-double v0, p1, v4

    const/4 v8, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const/4 v8, 0x6

    cmpg-double p0, v0, v6

    if-gez p0, :cond_1

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    move p0, v3

    move p0, v3

    const/4 v8, 0x2

    goto :goto_0

    :cond_2
    :goto_1
    return v3

    :cond_3
    :goto_2
    const/4 v8, 0x2

    return p0

    :cond_4
    array-length p0, v0

    add-int/lit8 p0, p0, -0x1

    const/4 v8, 0x2

    return p0
.end method

.method public static c(I)V
    .locals 11

    sget-object v0, Lcom/mxtech/videoplayer/widget/BrightnessBar;->k:[D

    const/4 v10, 0x6

    if-nez v0, :cond_1

    const/4 v10, 0x3

    const-wide v0, 0x3ffccccccccccccdL    # 1.8

    const-wide v0, 0x3ffccccccccccccdL    # 1.8

    sget-wide v2, Lcom/mxtech/videoplayer/widget/BrightnessBar;->j:D

    const/4 v10, 0x5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    const/4 v10, 0x5

    int-to-double v6, p0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    const/4 v10, 0x5

    div-double/2addr v4, v6

    const/4 v10, 0x0

    add-int/lit8 v6, p0, 0x1

    new-array v6, v6, [D

    const/4 v10, 0x1

    const/4 v7, 0x0

    :goto_0
    if-gt v7, p0, :cond_0

    const/4 v10, 0x3

    int-to-double v8, v7

    const/4 v10, 0x5

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    const/4 v10, 0x2

    mul-double v8, v8, v4

    const/4 v10, 0x5

    add-double/2addr v8, v2

    aput-wide v8, v6, v7

    const/4 v10, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    sput-object v6, Lcom/mxtech/videoplayer/widget/BrightnessBar;->k:[D

    :cond_1
    return-void
.end method

.method public static d()I
    .locals 3

    sget v0, Lcom/mxtech/videoplayer/L;->m:I

    const/4 v2, 0x3

    const/16 v1, 0xf

    if-ge v0, v1, :cond_0

    const/4 v2, 0x1

    const/16 v0, 0xf

    :cond_0
    const/4 v2, 0x4

    return v0
.end method

.method public static e()V
    .locals 6

    sget-wide v0, Lcom/mxtech/videoplayer/widget/BrightnessBar;->j:D

    const/4 v5, 0x7

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    const/4 v5, 0x0

    if-gez v4, :cond_4

    const/4 v5, 0x4

    const-string v0, "integer"

    const/4 v5, 0x2

    const-string v1, "disardo"

    const-string v1, "android"

    :try_start_0
    const/4 v5, 0x1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "config_screenBrightnessSettingMinimum"

    const/4 v5, 0x2

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    const/4 v5, 0x3

    const-string v3, "config_screenBrightnessDim"

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 v5, 0x1

    if-eqz v3, :cond_1

    :try_start_1
    const/4 v5, 0x0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v5, 0x5

    goto :goto_0

    :catch_0
    :cond_1
    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    :try_start_2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "sgeminineeorgSuhitrmMBcngxsic_atfsmne"

    const-string v4, "config_screenBrightnessSettingMaximum"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v5, 0x4

    if-eqz v0, :cond_2

    :try_start_3
    const/4 v5, 0x1

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v5, 0x7

    goto :goto_1

    :catch_1
    :cond_2
    const/4 v5, 0x4

    const/16 v0, 0xff

    :goto_1
    const/4 v5, 0x6

    if-lez v2, :cond_3

    if-le v0, v2, :cond_3

    int-to-double v1, v2

    int-to-double v3, v0

    const/4 v5, 0x3

    div-double/2addr v1, v3

    goto :goto_2

    :cond_3
    const-wide v1, 0x3fa999999999999aL    # 0.05

    :goto_2
    sput-wide v1, Lcom/mxtech/videoplayer/widget/BrightnessBar;->j:D

    const/4 v5, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    :cond_4
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->c:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    invoke-virtual {v0}, Lcom/tokaracamara/android/verticalslidevar/VerticalProgressBar;->getMax()I

    move-result v0

    const/4 v3, 0x5

    invoke-static {}, Lcom/mxtech/videoplayer/widget/BrightnessBar;->e()V

    invoke-static {v0}, Lcom/mxtech/videoplayer/widget/BrightnessBar;->c(I)V

    const/4 v3, 0x2

    sget-object v0, Lcom/mxtech/videoplayer/widget/BrightnessBar;->k:[D

    const/4 v3, 0x1

    aget-wide v1, v0, p1

    const/4 v3, 0x0

    double-to-float v0, v1

    const/4 v3, 0x5

    sget-boolean v1, Ljd1;->I:Z

    const/4 v3, 0x3

    if-nez v1, :cond_0

    const/4 v3, 0x3

    sget v1, Ljd1;->J:F

    cmpl-float v1, v0, v1

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    move v3, v1

    sput-boolean v1, Ljd1;->I:Z

    const/4 v3, 0x3

    sput v0, Ljd1;->J:F

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Lwr0;

    const/4 v3, 0x0

    invoke-interface {v1, v0}, Lwr0;->a(F)V

    :cond_1
    const/4 v3, 0x0

    sget v0, Lss0;->tv_level:I

    const/4 v3, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x5

    return-void
.end method

.method public onFinishInflate()V
    .locals 4

    const/4 v3, 0x7

    invoke-super {p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->onFinishInflate()V

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->c:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    sget v1, Lcom/mxtech/videoplayer/L;->m:I

    const/16 v2, 0xf

    const/4 v3, 0x3

    if-ge v1, v2, :cond_0

    const/16 v1, 0xf

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Lcom/tokaracamara/android/verticalslidevar/AbsVerticalSeekBar;->setMax(I)V

    const/4 v3, 0x7

    return-void
.end method

.method public setVisibility(I)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->c:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/tokaracamara/android/verticalslidevar/VerticalProgressBar;->getMax()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {}, Ljd1;->g()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v0, v1, v2}, Lcom/mxtech/videoplayer/widget/BrightnessBar;->a(ID)I

    move-result v0

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->c:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, Lcom/tokaracamara/android/verticalslidevar/VerticalProgressBar;->setProgress(I)V

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/widget/BrightnessBar;->b(I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 v3, 0x0

    return-void
.end method

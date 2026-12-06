.class public Lcom/mxtech/videoplayer/preference/DecoderPreferences$e;
.super Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/DecoderPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# direct methods
.method public constructor <init>(Landroid/preference/Preference;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;-><init>(Landroid/preference/Preference;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    const/4 v2, 0x5

    invoke-static {}, Ljd1;->n()J

    move-result-wide v0

    const/4 v2, 0x3

    long-to-int v1, v0

    return v1
.end method

.method public a(I)Loe0;
    .locals 3

    const/4 v2, 0x7

    int-to-long v0, p1

    const/4 v2, 0x4

    invoke-static {v0, v1}, Loe0;->a(J)Loe0;

    move-result-object p1

    const/4 v2, 0x7

    return-object p1
.end method

.method public a(Landroid/content/SharedPreferences$Editor;I)V
    .locals 2

    const/4 v1, 0x6

    const-string v0, "c_sdcx3eod.vsioe_o"

    const-string v0, "omx_video_codecs.3"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v1, 0x5

    return-void
.end method

.method public b()I
    .locals 3

    const/4 v2, 0x6

    invoke-static {}, Ljd1;->C()J

    move-result-wide v0

    const/4 v2, 0x6

    long-to-int v1, v0

    return v1
.end method

.method public b(I)I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    move v1, v0

    if-eq p1, v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 v1, 0x5

    sget p1, Lzs0;->omx_video_codecs:I

    return p1

    :cond_1
    const/4 v1, 0x3

    sget p1, Lms0;->omx_video_codec_values:I

    const/4 v1, 0x5

    return p1

    :cond_2
    const/4 v1, 0x3

    sget p1, Lms0;->omx_video_codecs:I

    const/4 v1, 0x0

    return p1
.end method

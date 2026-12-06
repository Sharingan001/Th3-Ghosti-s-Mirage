.class public Lcom/mxtech/videoplayer/preference/DecoderPreferences$d;
.super Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/DecoderPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>(Landroid/preference/Preference;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;-><init>(Landroid/preference/Preference;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 4

    const/4 v3, 0x1

    invoke-static {}, Ljd1;->n()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    const/4 v3, 0x2

    long-to-int v1, v0

    const/4 v3, 0x6

    return v1
.end method

.method public a(I)Loe0;
    .locals 3

    int-to-long v0, p1

    const/4 v2, 0x3

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    invoke-static {v0, v1}, Loe0;->a(J)Loe0;

    move-result-object p1

    const/4 v2, 0x6

    return-object p1
.end method

.method public a(Landroid/content/SharedPreferences$Editor;I)V
    .locals 2

    const/4 v1, 0x3

    const-string v0, "omx_audio_codecs"

    const/4 v1, 0x1

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v1, 0x5

    return-void
.end method

.method public b()I
    .locals 4

    invoke-static {}, Ljd1;->z()J

    move-result-wide v0

    const/4 v3, 0x3

    const/16 v2, 0x20

    const/4 v3, 0x2

    shr-long/2addr v0, v2

    const/4 v3, 0x4

    long-to-int v1, v0

    return v1
.end method

.method public b(I)I
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-eq p1, v0, :cond_1

    const/4 v1, 0x5

    const/4 v0, 0x3

    const/4 v1, 0x4

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 v1, 0x0

    sget p1, Lzs0;->omx_audio_codecs:I

    return p1

    :cond_1
    sget p1, Lms0;->omx_audio_codec_values:I

    return p1

    :cond_2
    const/4 v1, 0x0

    sget p1, Lms0;->omx_audio_codecs:I

    return p1
.end method

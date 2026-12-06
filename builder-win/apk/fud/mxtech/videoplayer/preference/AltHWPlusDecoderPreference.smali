.class public Lcom/mxtech/videoplayer/preference/AltHWPlusDecoderPreference;
.super Lcom/mxtech/preference/AppCompatCheckBoxPreference;

# interfaces
.implements Lyi0$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/preference/AppCompatCheckBoxPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/AltHWPlusDecoderPreference;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/preference/AppCompatCheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/AltHWPlusDecoderPreference;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/AppCompatCheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/AltHWPlusDecoderPreference;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatCheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/AltHWPlusDecoderPreference;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Ljd1;->l()Z

    move-result v0

    const/4 v1, 0x2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    sget-object v0, Lg90;->n:Lyi0;

    invoke-virtual {v0, p0}, Lyi0;->c(Lyi0$a;)V

    return-void
.end method

.method public a(Lyi0;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x3

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x7

    const/4 v1, 0x0

    const v2, 0x60480265

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const-string v0, "omxdecoder.alt"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x7

    const/4 v0, -0x1

    :goto_1
    const/4 v3, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x6

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    iget-object p1, p1, Lyi0;->c:Landroid/content/SharedPreferences;

    const/4 v3, 0x3

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v3, 0x4

    iget-boolean p2, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->g:Z

    const/4 v3, 0x4

    if-eq p1, p2, :cond_3

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatTwoStatePreference;->a(Z)V

    :cond_3
    :goto_2
    return-void
.end method

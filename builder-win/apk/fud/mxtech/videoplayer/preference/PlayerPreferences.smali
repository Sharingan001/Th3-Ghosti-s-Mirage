.class public final Lcom/mxtech/videoplayer/preference/PlayerPreferences;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/PlayerPreferences$a;,
        Lcom/mxtech/videoplayer/preference/PlayerPreferences$Fragment;
    }
.end annotation


# static fields
.field public static a:[Ljava/lang/CharSequence;

.field public static b:[Ljava/lang/CharSequence;

.field public static c:Landroid/preference/PreferenceGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)V
    .locals 3

    const/4 v2, 0x2

    sget-object v0, Lcom/mxtech/videoplayer/preference/PlayerPreferences;->c:Landroid/preference/PreferenceGroup;

    const/4 v2, 0x4

    const-string v1, "ioscy_stadik"

    const-string v1, "sticky_audio"

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    check-cast v0, Lcom/mxtech/preference/AppCompatCheckBoxPreference;

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x1

    if-nez p0, :cond_0

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setEnabled(Z)V

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Lcom/mxtech/preference/AppCompatTwoStatePreference;->a(Z)V

    const/4 v2, 0x0

    const/4 p0, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, p0}, Landroid/preference/Preference;->setEnabled(Z)V

    :cond_1
    :goto_0
    const/4 v2, 0x0

    return-void
.end method

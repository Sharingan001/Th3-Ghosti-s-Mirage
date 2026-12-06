.class public final Lcom/mxtech/videoplayer/preference/AudioPreferences$Fragment;
.super Lxi0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/AudioPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fragment"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxi0;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x7

    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x5

    sget p1, Lct0;->frag_audio:I

    const/4 v4, 0x0

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    const-string p1, "desevucdaio_"

    const-string p1, "audio_device"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    sget-object v0, Lcom/mxtech/videoplayer/preference/AudioPreferences;->a:[Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    const/4 v4, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x3

    invoke-static {}, Lg90;->h()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x3

    sget v3, Lzs0;->auto_select:I

    const/4 v4, 0x1

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x5

    const-string v2, "auto"

    const/4 v4, 0x3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljd1;->e()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    const/4 v4, 0x3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    new-array v2, v2, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    check-cast v0, [Ljava/lang/CharSequence;

    const/4 v4, 0x0

    sput-object v0, Lcom/mxtech/videoplayer/preference/AudioPreferences;->a:[Ljava/lang/CharSequence;

    const/4 v4, 0x2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    sput-object v0, Lcom/mxtech/videoplayer/preference/AudioPreferences;->b:[Ljava/lang/CharSequence;

    :cond_1
    check-cast p1, Lcom/mxtech/preference/AppCompatListPreference;

    const/4 v4, 0x5

    sget-object v0, Lcom/mxtech/videoplayer/preference/AudioPreferences;->a:[Ljava/lang/CharSequence;

    iput-object v0, p1, Lcom/mxtech/preference/AppCompatListPreference;->o:[Ljava/lang/CharSequence;

    const/4 v4, 0x4

    sget-object v0, Lcom/mxtech/videoplayer/preference/AudioPreferences;->b:[Ljava/lang/CharSequence;

    const/4 v4, 0x7

    iput-object v0, p1, Lcom/mxtech/preference/AppCompatListPreference;->p:[Ljava/lang/CharSequence;

    const-string p1, "audio_player"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v4, 0x5

    check-cast p1, Lcom/mxtech/preference/AppCompatCheckBoxPreference;

    sget-boolean v0, Ljd1;->R0:Z

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Lcom/mxtech/preference/AppCompatTwoStatePreference;->a(Z)V

    const/4 v4, 0x4

    new-instance v0, Lxc1;

    const/4 v4, 0x4

    invoke-direct {v0}, Lxc1;-><init>()V

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    const/4 v4, 0x3

    sget-boolean p1, Lmd;->q:Z

    const/4 v4, 0x2

    if-eqz p1, :cond_2

    const-string p1, "audio_effects_enabled"

    const/4 v4, 0x6

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/preference/PreferenceFragment;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v0

    invoke-static {v0, p1}, Lwi0;->a(Landroid/preference/PreferenceGroup;Landroid/preference/Preference;)Landroid/preference/PreferenceGroup;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_2
    const/4 v4, 0x7

    return-void
.end method

.class public final Lcom/mxtech/videoplayer/preference/ListPreferences$Fragment;
.super Lxi0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/ListPreferences;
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
    .locals 3

    const/4 v2, 0x6

    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x2

    sget-boolean p1, Lh80;->c:Z

    const/4 v2, 0x4

    if-eqz p1, :cond_0

    sget p1, Lct0;->frag_list_south_asian:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    sget p1, Lct0;->frag_list:I

    :goto_0
    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    const-string p1, "selection_mode"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v2, 0x0

    sget-boolean v0, Ljd1;->k:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setEnabled(Z)V

    :cond_1
    const/4 v2, 0x4

    const-string p1, "category_list_appearance"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v2, 0x5

    check-cast p1, Landroid/preference/PreferenceGroup;

    const/4 v2, 0x0

    const-string p1, "respect_nomedia"

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v2, 0x5

    const-string v0, "ehshndowdsi"

    const-string v0, "show_hidden"

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    const/4 v2, 0x7

    new-instance v1, Lgd1;

    invoke-direct {v1}, Lgd1;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v1}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    const/4 v2, 0x1

    new-instance p1, Lhd1;

    invoke-direct {p1}, Lhd1;-><init>()V

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

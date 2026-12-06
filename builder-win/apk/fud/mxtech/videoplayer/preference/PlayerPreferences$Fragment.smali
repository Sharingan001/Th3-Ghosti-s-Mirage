.class public final Lcom/mxtech/videoplayer/preference/PlayerPreferences$Fragment;
.super Lxi0;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/PlayerPreferences;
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
    .locals 14

    const/4 v13, 0x6

    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v13, 0x3

    sget p1, Lct0;->frag_player:I

    const/4 v13, 0x0

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    const/4 v13, 0x6

    const-string p1, "category_player_playback"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v13, 0x4

    check-cast p1, Landroid/preference/PreferenceGroup;

    const/4 v13, 0x5

    const-string v0, "category_player_sticky"

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    const/4 v13, 0x0

    check-cast v0, Landroid/preference/PreferenceGroup;

    const-string v1, "easmaycycgl_ptise_or"

    const-string v1, "category_player_misc"

    const/4 v13, 0x7

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    const/4 v13, 0x3

    check-cast v1, Landroid/preference/PreferenceGroup;

    const/4 v13, 0x4

    const-string v2, "default_playback_speed"

    const/4 v13, 0x0

    invoke-virtual {p1, v2}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    const/4 v13, 0x0

    check-cast v2, Lcom/mxtech/preference/AppCompatDialogPreference;

    const/4 v13, 0x2

    const/4 v3, 0x2

    const/4 v4, 0x0

    shl-int/2addr v13, v4

    const/4 v5, 0x1

    xor-int/2addr v13, v5

    if-eqz v2, :cond_0

    sget v6, Lzs0;->default_playback_speed_dialog_message:I

    const/4 v13, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    const/16 v8, 0x19

    const/4 v13, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v13, 0x3

    aput-object v8, v7, v4

    const/16 v8, 0x190

    const/4 v13, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    const/4 v13, 0x3

    invoke-static {v6, v7}, Lvn0;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x1

    iput-object v6, v2, Lcom/mxtech/preference/AppCompatDialogPreference;->g:Ljava/lang/CharSequence;

    :cond_0
    const/4 v13, 0x3

    invoke-static {}, Lcom/mxtech/videoplayer/L;->l()Z

    move-result v2

    const-string v6, "isdmtvckeioy"

    const-string v6, "sticky_video"

    if-nez v2, :cond_3

    invoke-virtual {v0, v6}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v13, 0x2

    check-cast v2, Lcom/mxtech/preference/AppCompatListPreference;

    sget-object v7, Lcom/mxtech/videoplayer/preference/PlayerPreferences;->a:[Ljava/lang/CharSequence;

    const/4 v13, 0x4

    if-nez v7, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    const/4 v13, 0x5

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v2, Lcom/mxtech/preference/AppCompatListPreference;->o:[Ljava/lang/CharSequence;

    const/4 v13, 0x4

    iget-object v10, v2, Lcom/mxtech/preference/AppCompatListPreference;->p:[Ljava/lang/CharSequence;

    const/4 v13, 0x5

    const/4 v11, 0x0

    :goto_0
    array-length v12, v9

    const/4 v13, 0x2

    sub-int/2addr v12, v5

    const/4 v13, 0x1

    if-ge v11, v12, :cond_1

    const/4 v13, 0x6

    aget-object v12, v9, v11

    const/4 v13, 0x6

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v12, v10, v11

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/4 v13, 0x3

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v9, v9, [Ljava/lang/CharSequence;

    const/4 v13, 0x1

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    const/4 v13, 0x2

    check-cast v7, [Ljava/lang/CharSequence;

    sput-object v7, Lcom/mxtech/videoplayer/preference/PlayerPreferences;->a:[Ljava/lang/CharSequence;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v13, 0x2

    new-array v7, v7, [Ljava/lang/CharSequence;

    const/4 v13, 0x2

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    const/4 v13, 0x2

    check-cast v7, [Ljava/lang/CharSequence;

    sput-object v7, Lcom/mxtech/videoplayer/preference/PlayerPreferences;->b:[Ljava/lang/CharSequence;

    :cond_2
    const/4 v13, 0x3

    sget v7, Lzs0;->sticky:I

    invoke-virtual {v2, v7}, Landroid/preference/Preference;->setTitle(I)V

    sget v7, Lzs0;->sticky:I

    const/4 v13, 0x0

    invoke-virtual {v2}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x3

    iput-object v7, v2, Lcom/mxtech/preference/AppCompatDialogPreference;->f:Ljava/lang/CharSequence;

    const/4 v13, 0x5

    sget-object v7, Lcom/mxtech/videoplayer/preference/PlayerPreferences;->a:[Ljava/lang/CharSequence;

    const/4 v13, 0x7

    iput-object v7, v2, Lcom/mxtech/preference/AppCompatListPreference;->o:[Ljava/lang/CharSequence;

    sget-object v7, Lcom/mxtech/videoplayer/preference/PlayerPreferences;->b:[Ljava/lang/CharSequence;

    iput-object v7, v2, Lcom/mxtech/preference/AppCompatListPreference;->p:[Ljava/lang/CharSequence;

    :cond_3
    invoke-static {}, Lcom/mxtech/videoplayer/L;->m()Z

    move-result v2

    const/4 v13, 0x6

    if-eqz v2, :cond_4

    const/4 v13, 0x5

    invoke-static {}, Lcom/mxtech/videoplayer/L;->n()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    const/4 v13, 0x3

    const-string v2, "use_custom_popwindow"

    const/4 v13, 0x7

    invoke-virtual {p1, v2}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    const/4 v13, 0x2

    if-eqz v2, :cond_5

    const/4 v13, 0x2

    invoke-virtual {p1, v2}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_5
    const/4 v13, 0x4

    sput-object v0, Lcom/mxtech/videoplayer/preference/PlayerPreferences;->c:Landroid/preference/PreferenceGroup;

    invoke-virtual {v0, v6}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v13, 0x6

    if-eqz p1, :cond_6

    new-instance v0, Lkd1;

    const/4 v13, 0x1

    invoke-direct {v0}, Lkd1;-><init>()V

    const/4 v13, 0x1

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    :cond_6
    const/4 v13, 0x6

    invoke-static {}, Ljd1;->L()I

    move-result p1

    const/4 v13, 0x1

    invoke-static {p1}, Lcom/mxtech/videoplayer/preference/PlayerPreferences;->a(I)V

    const-string p1, "km_oostyisn_ae"

    const-string p1, "soft_main_keys"

    const/4 v13, 0x5

    invoke-virtual {v1, p1}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v13, 0x1

    if-eqz p1, :cond_7

    const/4 v13, 0x5

    new-instance v0, Lcom/mxtech/videoplayer/preference/PlayerPreferences$a;

    sget v2, Lzs0;->ask_restart_app:I

    const/4 v13, 0x5

    invoke-direct {v0, v2}, Lcom/mxtech/videoplayer/preference/PlayerPreferences$a;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    :cond_7
    const/4 v13, 0x0

    const-string p1, "screen_lock_mode"

    invoke-virtual {v1, p1}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/mxtech/preference/AppCompatListPreference;

    const/4 v13, 0x5

    if-eqz p1, :cond_8

    const/4 v13, 0x2

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/CharSequence;

    const/4 v13, 0x1

    sget v2, Lzs0;->screen_lock_mode_name:I

    const/4 v13, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v13, 0x6

    aput-object v7, v6, v4

    const/4 v13, 0x1

    invoke-static {v2, v6}, Lvn0;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x3

    aput-object v2, v1, v4

    sget v2, Lzs0;->screen_lock_mode_name:I

    const/4 v13, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v13, 0x2

    aput-object v7, v6, v4

    invoke-static {v2, v6}, Lvn0;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const/4 v13, 0x4

    sget v2, Lzs0;->screen_lock_mode_name:I

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v13, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x1

    aput-object v0, v5, v4

    invoke-static {v2, v5}, Lvn0;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x3

    aput-object v0, v1, v3

    const/4 v13, 0x6

    iput-object v1, p1, Lcom/mxtech/preference/AppCompatListPreference;->o:[Ljava/lang/CharSequence;

    :cond_8
    const/4 v13, 0x7

    return-void
.end method

.class public final Lcom/mxtech/videoplayer/preference/GeneralPreferences$Fragment;
.super Lxi0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/GeneralPreferences;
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

    const/4 v13, 0x5

    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lct0;->frag_general:I

    const/4 v13, 0x4

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    const-string p1, "ulsee_racsl"

    const-string p1, "user_locale"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    const/4 v13, 0x2

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v13, 0x2

    const-class v2, Lsc1;

    invoke-static {v1, v2}, Lcom/mxtech/app/Apps;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Lsc1;

    check-cast v0, Lcom/mxtech/preference/AppCompatListPreference;

    const/4 v13, 0x4

    invoke-virtual {v1}, Lwi0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v13, 0x6

    sget-object v3, Lg90;->n:Lyi0;

    iget-object v3, v3, Lyi0;->c:Landroid/content/SharedPreferences;

    const/4 v13, 0x2

    const-string v4, ""

    const-string v4, ""

    const/4 v13, 0x6

    invoke-interface {v3, p1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v13, 0x7

    new-instance v3, Ljava/util/TreeMap;

    const/4 v13, 0x1

    sget-object v5, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v3, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v13, 0x3

    sget v6, Lms0;->translated_locales:I

    const/4 v13, 0x0

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x7

    array-length v7, v6

    const/4 v8, 0x0

    const/4 v13, 0x5

    const/4 v9, 0x0

    :goto_0
    const/4 v13, 0x4

    if-ge v9, v7, :cond_1

    aget-object v10, v6, v9

    invoke-static {v10}, Le80;->b(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v11

    const/4 v13, 0x3

    invoke-static {v11}, Ljd1;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x0

    if-lez v12, :cond_0

    const/4 v13, 0x7

    invoke-virtual {v3, v11, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x7

    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v13, 0x0

    if-eqz v10, :cond_0

    invoke-virtual {v0, v11}, Lcom/mxtech/preference/AppCompatListPreference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v13, 0x4

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v13, 0x4

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->size()I

    move-result v6

    const/4 v13, 0x7

    invoke-virtual {v3}, Ljava/util/TreeMap;->size()I

    move-result v7

    add-int/2addr v7, v6

    const/4 v6, 0x1

    shr-int/2addr v13, v6

    add-int/2addr v7, v6

    const/4 v13, 0x5

    new-array v7, v7, [Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->size()I

    move-result v5

    invoke-virtual {v3}, Ljava/util/TreeMap;->size()I

    move-result v9

    const/4 v13, 0x2

    add-int/2addr v9, v5

    add-int/2addr v9, v6

    new-array v5, v9, [Ljava/lang/CharSequence;

    const/4 v13, 0x4

    sget v9, Lzs0;->system_default:I

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    aput-object v2, v7, v8

    aput-object v4, v5, v8

    const/4 v13, 0x3

    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/4 v13, 0x6

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v13, 0x2

    const/4 v3, 0x1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v13, 0x4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v13, 0x3

    check-cast v4, Ljava/util/Map$Entry;

    const/4 v13, 0x5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    const/4 v13, 0x6

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v13, 0x7

    aput-object v9, v7, v3

    const/4 v13, 0x4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    aput-object v4, v5, v3

    add-int/2addr v3, v6

    goto :goto_1

    :cond_2
    const/4 v13, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v13, 0x4

    if-nez p1, :cond_3

    const/4 v13, 0x2

    aget-object p1, v7, v8

    invoke-virtual {v0, p1}, Lcom/mxtech/preference/AppCompatListPreference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_3
    const/4 v13, 0x3

    iput-object v7, v0, Lcom/mxtech/preference/AppCompatListPreference;->o:[Ljava/lang/CharSequence;

    iput-object v5, v0, Lcom/mxtech/preference/AppCompatListPreference;->p:[Ljava/lang/CharSequence;

    new-instance p1, Lbd1;

    const/4 v13, 0x6

    invoke-direct {p1, v1, v0}, Lbd1;-><init>(Lsc1;Lcom/mxtech/preference/AppCompatListPreference;)V

    const/4 v13, 0x1

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    :cond_4
    const/4 v13, 0x7

    const-string p1, "play_video_links"

    const/4 v13, 0x7

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v13, 0x1

    check-cast p1, Lcom/mxtech/preference/AppCompatCheckBoxPreference;

    const/4 v13, 0x2

    invoke-static {}, Ljd1;->b0()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/mxtech/preference/AppCompatTwoStatePreference;->a(Z)V

    new-instance v0, Lcd1;

    invoke-direct {v0}, Lcd1;-><init>()V

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    const/4 v13, 0x2

    const-string p1, "oermxp"

    const-string p1, "export"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v13, 0x7

    const-string v0, "import_from_file"

    const/4 v13, 0x3

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    const/4 v13, 0x0

    const-string v1, "pmarormoptpoif_"

    const-string v1, "import_from_app"

    const/4 v13, 0x1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    const-string v1, "reset_settings"

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    const/4 v13, 0x6

    new-instance v2, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;

    const/4 v13, 0x4

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;-><init>(Lbd1;)V

    invoke-virtual {p1, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    new-instance p1, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;

    const/4 v13, 0x1

    invoke-direct {p1, v3}, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;-><init>(Lbd1;)V

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    new-instance p1, Lcom/mxtech/videoplayer/preference/GeneralPreferences$c;

    invoke-direct {p1, v3}, Lcom/mxtech/videoplayer/preference/GeneralPreferences$c;-><init>(Lbd1;)V

    const/4 v13, 0x5

    invoke-virtual {v1, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const-string p1, "clear_history"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v13, 0x2

    new-instance v0, Ldd1;

    invoke-direct {v0}, Ldd1;-><init>()V

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const-string p1, "_lbalburcithnme"

    const-string p1, "clear_thumbnail"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v13, 0x5

    new-instance v0, Led1;

    const/4 v13, 0x2

    invoke-direct {v0}, Led1;-><init>()V

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const/4 v13, 0x6

    const-string p1, "fcachtbecenlo_ra"

    const-string p1, "clear_font_cache"

    const/4 v13, 0x3

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    const/4 v13, 0x5

    new-instance v0, Lfd1;

    const/4 v13, 0x5

    invoke-direct {v0}, Lfd1;-><init>()V

    const/4 v13, 0x3

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

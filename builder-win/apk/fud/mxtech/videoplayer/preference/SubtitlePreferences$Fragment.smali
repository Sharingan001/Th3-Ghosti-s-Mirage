.class public final Lcom/mxtech/videoplayer/preference/SubtitlePreferences$Fragment;
.super Lxi0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/SubtitlePreferences;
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

    const/4 v13, 0x7

    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v13, 0x1

    sget p1, Lct0;->frag_subtitle:I

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    const-string p1, "assehutctebirlt_"

    const-string p1, "subtitle_charset"

    const/4 v13, 0x6

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    sget-object v0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences;->a:[Ljava/lang/CharSequence;

    const/4 v13, 0x7

    const-string v1, "MrPmfueXeS.elceensrtib"

    const-string v1, "MX.SubtitlePreferences"

    const/4 v2, 0x1

    move v13, v2

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedList;

    const/4 v13, 0x4

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v13, 0x6

    new-instance v4, Ljava/util/LinkedList;

    const/4 v13, 0x4

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    const/4 v13, 0x4

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v13, 0x2

    sget v6, Lzs0;->auto_detect:I

    const/4 v13, 0x4

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x5

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string v6, ""

    const-string v6, ""

    const/4 v13, 0x5

    invoke-virtual {v4, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v13, 0x1

    sget v8, Lct0;->charsets:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v7

    const/4 v13, 0x4

    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v9, 0x1060010

    const/4 v13, 0x4

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    const/4 v13, 0x3

    invoke-direct {v8, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_0
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v5

    :goto_0
    const/4 v13, 0x2

    if-eq v5, v2, :cond_2

    const/4 v9, 0x2

    const/4 v13, 0x3

    if-ne v5, v9, :cond_1

    const/4 v13, 0x4

    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x4

    const-string v9, "charset"

    const/4 v13, 0x4

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v13, 0x2

    if-eqz v5, :cond_1

    const/4 v13, 0x6

    const-string v5, "eamn"

    const-string v5, "name"

    invoke-interface {v7, v3, v5}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "display_name"

    invoke-interface {v7, v3, v9}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    invoke-static {v5}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    move-result v10

    const/4 v13, 0x6

    if-eqz v10, :cond_1

    const/4 v13, 0x3

    if-nez v9, :cond_0

    const/4 v13, 0x4

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x4

    goto :goto_1

    :cond_0
    new-instance v10, Landroid/text/SpannableString;

    const/4 v13, 0x6

    new-instance v11, Ljava/lang/StringBuilder;

    const/4 v13, 0x3

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x6

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    const-string v12, " ("

    const-string v12, " ("

    const/4 v13, 0x7

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ")"

    const-string v12, ")"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    invoke-direct {v10, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v13, 0x3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v13, 0x0

    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v11

    const/16 v12, 0x21

    const/4 v13, 0x1

    invoke-virtual {v10, v8, v9, v11, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v13, 0x7

    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v13, 0x6

    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v5
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    const/4 v13, 0x1

    goto :goto_2

    :catch_1
    move-exception v5

    :goto_2
    const/4 v13, 0x7

    invoke-static {v1, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    const/4 v13, 0x2

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v5

    const/4 v13, 0x4

    new-array v5, v5, [Ljava/lang/CharSequence;

    const/4 v13, 0x0

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x5

    check-cast v0, [Ljava/lang/CharSequence;

    const/4 v13, 0x0

    sput-object v0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences;->a:[Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    check-cast v0, [Ljava/lang/CharSequence;

    sput-object v0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences;->b:[Ljava/lang/CharSequence;

    :cond_3
    check-cast p1, Lcom/mxtech/preference/AppCompatListPreference;

    const/4 v13, 0x6

    sget-object v0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences;->a:[Ljava/lang/CharSequence;

    iput-object v0, p1, Lcom/mxtech/preference/AppCompatListPreference;->o:[Ljava/lang/CharSequence;

    sget-object v0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences;->b:[Ljava/lang/CharSequence;

    const/4 v13, 0x2

    iput-object v0, p1, Lcom/mxtech/preference/AppCompatListPreference;->p:[Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/preference/PreferenceFragment;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const/4 v13, 0x5

    const-string v0, "subtitle_folder"

    const/4 v13, 0x5

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v4

    const/4 v13, 0x2

    const-string v5, "hswlo_ebtiuwhto_"

    const-string v5, "subtitle_show_hw"

    const/4 v13, 0x2

    invoke-virtual {p0, v5}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v5

    const/4 v13, 0x3

    sget-object v6, Lg90;->n:Lyi0;

    iget-object v6, v6, Lyi0;->c:Landroid/content/SharedPreferences;

    invoke-interface {v6, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_4
    const/4 v13, 0x7

    new-instance v0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences$c;

    invoke-direct {v0, v3}, Lcom/mxtech/videoplayer/preference/SubtitlePreferences$c;-><init>(Lcom/mxtech/videoplayer/preference/SubtitlePreferences$a;)V

    const/4 v13, 0x2

    invoke-virtual {v4, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const/4 v13, 0x2

    sget-object v0, Lxd0;->A:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_5

    const/4 v13, 0x3

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    move v13, v2

    :goto_3
    if-nez v2, :cond_6

    invoke-virtual {p1, v5}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    move-result p1

    if-nez p1, :cond_6

    const/4 v13, 0x4

    const-string p1, "c : /braeCofvnrmente /epee"

    const-string p1, "Can\'t remove preference: "

    const/4 v13, 0x1

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v13, 0x4

    invoke-virtual {v5}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v13, 0x0

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    const/4 v13, 0x6

    const-string p1, "typeface_dir"

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    invoke-static {}, Ljd1;->q()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const/4 v13, 0x7

    new-instance v0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences$b;

    invoke-direct {v0, v3}, Lcom/mxtech/videoplayer/preference/SubtitlePreferences$b;-><init>(Lcom/mxtech/videoplayer/preference/SubtitlePreferences$a;)V

    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 2

    const/4 v1, 0x5

    const-string v0, "_ltteubeutbts_nreix"

    const-string v0, "tuner_subtitle_text"

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    check-cast v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText;->o:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->f()V

    :cond_0
    const/4 v1, 0x2

    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onLowMemory()V

    return-void
.end method

.class public final Lcom/mxtech/videoplayer/preference/DecoderPreferences$Fragment;
.super Lxi0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/DecoderPreferences;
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
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    sget v1, Lct0;->frag_decoder:I

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/preference/PreferenceFragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "category_hardware_decoder"

    invoke-virtual {v0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v2

    check-cast v2, Landroid/preference/PreferenceGroup;

    const-string v3, "core_limit"

    invoke-virtual {v0, v3}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v3

    check-cast v3, Lcom/mxtech/preference/AppCompatListPreference;

    const-string v4, "custom_codec"

    invoke-virtual {v0, v4}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v5

    const-string v6, "omxdecoder.alt"

    invoke-virtual {v0, v6}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v6

    const-string v7, "desxec.ro2mo"

    const-string v7, "omxdecoder.2"

    invoke-virtual {v0, v7}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v7

    const-string v8, "omxdecoder_local"

    invoke-virtual {v0, v8}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v8

    const-string v9, "omxdecoder_net"

    invoke-virtual {v0, v9}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v9

    const-string v10, "tl_m.rhwfi_a_ysixf2_m"

    const-string v10, "try_hw_if_omx_fails.2"

    invoke-virtual {v0, v10}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v10

    const-string v11, "oxfrot_ifw_slhym__i"

    const-string v11, "try_omx_if_hw_fails"

    invoke-virtual {v0, v11}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v11

    const-string v12, "sdoiebxdoocev3.c__"

    const-string v12, "omx_video_codecs.3"

    invoke-virtual {v0, v12}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v12

    const-string v13, "omx_audio_codecs"

    invoke-virtual {v0, v13}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v13

    const-string v14, "oiuxdebdvh_aisowwot___m"

    const-string v14, "omx_audio_with_sw_video"

    invoke-virtual {v0, v14}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v14

    const-string v15, "egoeglrtecnrayta"

    const-string v15, "category_general"

    invoke-virtual {v0, v15}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v15

    check-cast v15, Landroid/preference/PreferenceGroup;

    move-object/from16 p1, v15

    move-object/from16 p1, v15

    const-string v15, "_c_osomdptoncceoddaul"

    const-string v15, "download_custom_codec"

    invoke-virtual {v0, v15}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v15

    move-object/from16 v16, v15

    move-object/from16 v16, v15

    const-string v15, "sadiotalwt_uudf"

    const-string v15, "default_swaudio"

    invoke-virtual {v0, v15}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v15

    move-object/from16 v17, v15

    const-string v15, "casiulowlod_s"

    const-string v15, "swaudio_local"

    invoke-virtual {v0, v15}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v15

    move-object/from16 v18, v15

    move-object/from16 v18, v15

    const-string v15, "swaudio_net"

    invoke-virtual {v0, v15}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v15

    sget v0, Lcom/mxtech/os/Cpu;->d:I

    move-object/from16 v19, v15

    move-object/from16 v19, v15

    const/16 v15, 0x8

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v15, v0, 0x1

    move-object/from16 v20, v11

    move-object/from16 v20, v11

    new-array v11, v15, [Ljava/lang/String;

    new-array v15, v15, [Ljava/lang/String;

    move-object/from16 v21, v10

    const/4 v10, 0x0

    const-string v22, "0"

    const-string v22, "0"

    aput-object v22, v11, v10

    move-object/from16 v22, v9

    sget v9, Lzs0;->font_default:I

    invoke-virtual {v1, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v15, v10

    const/4 v9, 0x1

    :goto_0
    if-gt v9, v0, :cond_0

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v11, v9

    aput-object v23, v15, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    iput-object v15, v3, Lcom/mxtech/preference/AppCompatListPreference;->o:[Ljava/lang/CharSequence;

    iput-object v11, v3, Lcom/mxtech/preference/AppCompatListPreference;->p:[Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    sget-object v3, Lg90;->n:Lyi0;

    iget-object v3, v3, Lyi0;->c:Landroid/content/SharedPreferences;

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v5, v3}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_1
    new-instance v4, Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;

    invoke-direct {v4, v0}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;-><init>(Lyc1;)V

    invoke-virtual {v5, v4}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    move-object v0, v3

    move-object v0, v3

    :cond_2
    sget-boolean v3, Lcom/mxtech/videoplayer/L;->d:Z

    if-eqz v3, :cond_5

    invoke-static {}, Ljd1;->a0()Z

    move-result v3

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/mxtech/videoplayer/L;->e()I

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2, v6}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_3
    if-eqz v7, :cond_4

    move-object v2, v7

    move-object v2, v7

    check-cast v2, Lcom/mxtech/preference/AppCompatCheckBoxPreference;

    invoke-virtual {v2, v3}, Lcom/mxtech/preference/AppCompatTwoStatePreference;->a(Z)V

    new-instance v2, Lyc1;

    invoke-direct {v2, v14}, Lyc1;-><init>(Landroid/preference/Preference;)V

    invoke-virtual {v7, v2}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    :cond_4
    new-instance v2, Lcom/mxtech/videoplayer/preference/DecoderPreferences$e;

    invoke-direct {v2, v12}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$e;-><init>(Landroid/preference/Preference;)V

    new-instance v2, Lcom/mxtech/videoplayer/preference/DecoderPreferences$d;

    invoke-direct {v2, v13}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$d;-><init>(Landroid/preference/Preference;)V

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v2, v6}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v2, v7}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v2, v8}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_8
    if-eqz v22, :cond_9

    move-object/from16 v3, v22

    move-object/from16 v3, v22

    invoke-virtual {v2, v3}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_9
    if-eqz v21, :cond_a

    move-object/from16 v3, v21

    move-object/from16 v3, v21

    invoke-virtual {v2, v3}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_a
    if-eqz v20, :cond_b

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_b
    if-eqz v12, :cond_c

    invoke-virtual {v2, v12}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_c
    if-eqz v13, :cond_d

    invoke-virtual {v2, v13}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_d
    if-eqz v14, :cond_e

    invoke-virtual {v2, v14}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_e
    :goto_1
    if-eqz v16, :cond_11

    sget-object v2, Lcom/mxtech/videoplayer/L;->a:Lt80;

    iget-object v2, v2, Lt80;->d:Landroid/content/SharedPreferences;

    const-string v3, "custom_codec_i.2"

    invoke-interface {v2, v3, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_10

    if-eqz v5, :cond_f

    if-nez v0, :cond_f

    sget v0, Lzs0;->notify_custom_codec_type:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "<i>"

    invoke-static {v3}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/mxtech/videoplayer/L;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "</i>"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_f
    move-object/from16 v15, p1

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    goto :goto_2

    :cond_10
    move-object/from16 v0, v16

    move-object/from16 v0, v16

    sget v2, Lzs0;->download_custom_codec_summary:I

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/mxtech/videoplayer/L;->k()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v10

    invoke-static {v2, v4}, Lvn0;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    new-instance v2, Lzc1;

    invoke-direct {v2, v1}, Lzc1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    goto :goto_3

    :cond_11
    :goto_2
    const/4 v3, 0x1

    :goto_3
    sget-boolean v0, Ljd1;->h0:Z

    xor-int/2addr v0, v3

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setEnabled(Z)V

    sget-boolean v0, Ljd1;->h0:Z

    xor-int/2addr v0, v3

    move-object/from16 v2, v19

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setEnabled(Z)V

    new-instance v0, Lad1;

    invoke-direct {v0, v1, v2}, Lad1;-><init>(Landroid/preference/Preference;Landroid/preference/Preference;)V

    move-object/from16 v1, v17

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

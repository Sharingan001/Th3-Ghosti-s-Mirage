.class public Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/GeneralPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public c:Lsc1;

.field public d:Ljava/io/File;

.field public e:I


# direct methods
.method public synthetic constructor <init>(Lbd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const/4 v3, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->c:Lsc1;

    invoke-virtual {p1}, Landroid/preference/PreferenceActivity;->isFinishing()Z

    move-result p1

    const/4 v3, 0x7

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    return-void

    :cond_0
    iget p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->e:I

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p2, 0x1

    move v3, p2

    and-int/2addr p1, p2

    const/4 v0, 0x0

    const/4 v3, 0x3

    if-eqz p1, :cond_2

    sget-object p1, Lg90;->n:Lyi0;

    invoke-virtual {p1}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v3, 0x7

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {v0}, Lme0;->a(Z)V

    :cond_2
    iget p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->e:I

    and-int/lit8 p1, p1, 0x3e

    if-eqz p1, :cond_3

    const/4 v3, 0x0

    invoke-static {}, Lcom/mxtech/videoplayer/preference/GeneralPreferences;->a()Z

    :cond_3
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->d:Ljava/io/File;

    iget v1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->e:I

    invoke-static {p1, v1}, Lmd1;->b(Ljava/io/File;I)Z

    move-result p1

    const/4 v3, 0x7

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->e:I

    const/4 v3, 0x1

    and-int/2addr p1, p2

    if-eqz p1, :cond_4

    const/4 v3, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->c:Lsc1;

    const/4 v3, 0x2

    sget p2, Lzs0;->import_succeeded_require_reboot:I

    const/4 v3, 0x3

    invoke-static {p1, p2}, Lcom/mxtech/videoplayer/L;->a(Landroid/app/Activity;I)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->c:Lsc1;

    const/4 v3, 0x7

    sget p2, Lzs0;->import_succeeded:I

    const/4 v3, 0x2

    invoke-static {p1, p2}, Lj80;->a(Landroid/content/Context;I)Lx;

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->c:Lsc1;

    sget v1, Lzs0;->import_failed:I

    const/4 v3, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v3, 0x2

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->d:Ljava/io/File;

    const/4 v3, 0x0

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, p2, v0

    const/4 v3, 0x0

    invoke-static {v1, p2}, Lvn0;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x5

    invoke-static {p1, p2}, Lj80;->a(Landroid/app/Activity;Ljava/lang/CharSequence;)Lx;

    :goto_0
    const/4 v3, 0x1

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;IZ)V
    .locals 1

    if-nez p2, :cond_0

    const/4 p1, 0x1

    move v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/16 p1, 0x3e

    :goto_0
    const/4 v0, 0x5

    iget p2, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->e:I

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    or-int/2addr p1, p2

    const/4 v0, 0x6

    goto :goto_1

    :cond_1
    const/4 v0, 0x6

    not-int p1, p1

    and-int/2addr p1, p2

    :goto_1
    iput p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->e:I

    const/4 v0, 0x5

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 12

    const/4 v11, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->c:Lsc1;

    iget-object v0, v0, Lwi0;->c:Lx80;

    const/4 v11, 0x6

    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v11, 0x7

    invoke-virtual {v0, p1}, Lx80;->d(Landroid/content/DialogInterface;)V

    const/4 v11, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->c:Lsc1;

    const/4 v11, 0x4

    invoke-virtual {v0}, Landroid/preference/PreferenceActivity;->isFinishing()Z

    move-result v0

    const/4 v11, 0x5

    if-eqz v0, :cond_0

    const/4 v11, 0x4

    return-void

    :cond_0
    const/4 v11, 0x2

    check-cast p1, Ler1;

    const/4 v11, 0x1

    iget-object p1, p1, Ler1;->l:Ljava/io/File;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->d:Ljava/io/File;

    const/4 v11, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v11, 0x3

    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    const/4 v11, 0x3

    const/4 v1, 0x0

    const/4 v11, 0x5

    const/4 v2, 0x2

    const/4 v11, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v11, v4

    :try_start_0
    new-instance v5, Ljava/io/BufferedReader;

    const/4 v11, 0x2

    new-instance v6, Ljava/io/FileReader;

    const/4 v11, 0x2

    invoke-direct {v6, p1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v11, 0x2

    invoke-interface {v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p1

    move-object v6, v1

    const/4 v11, 0x1

    const/4 v7, 0x0

    :goto_0
    if-eq p1, v4, :cond_b

    const/4 v11, 0x5

    const/4 v8, 0x3

    if-eq p1, v2, :cond_3

    if-eq p1, v8, :cond_2

    goto/16 :goto_6

    :cond_2
    add-int/lit8 v7, v7, -0x1

    const/4 v11, 0x3

    goto/16 :goto_6

    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x4

    if-nez v7, :cond_7

    const-string v8, "mrs-eypxl"

    const-string v8, "mx-player"

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v11, 0x5

    if-eqz p1, :cond_a

    new-instance p1, Lmd1$a;

    invoke-direct {p1}, Lmd1$a;-><init>()V

    const/4 v11, 0x2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v6

    const/4 v8, 0x0

    :goto_1
    const/4 v11, 0x3

    if-ge v8, v6, :cond_6

    invoke-interface {v0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    const-string v10, "application"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x3

    if-eqz v10, :cond_4

    const/4 v11, 0x3

    invoke-interface {v0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, p1, Lmd1$a;->a:Ljava/lang/String;

    const/4 v11, 0x7

    goto :goto_2

    :cond_4
    const/4 v11, 0x7

    const-string v10, "version-code"

    const/4 v11, 0x5

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x1

    if-eqz v9, :cond_5

    const/4 v11, 0x6

    invoke-interface {v0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x6

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    move-object v6, p1

    move-object v6, p1

    goto/16 :goto_5

    :cond_7
    const/4 v11, 0x1

    if-ne v7, v4, :cond_a

    if-nez v6, :cond_8

    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_7

    :cond_8
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v11, 0x1

    const/4 v10, 0x4

    const/4 v11, 0x7

    sparse-switch v9, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v8, "movie-title-log"

    const/4 v11, 0x0

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v11, 0x5

    if-eqz p1, :cond_9

    const/4 v11, 0x6

    const/4 v8, 0x7

    const/4 v11, 0x2

    goto :goto_4

    :sswitch_1
    const/4 v11, 0x5

    const-string v8, "rcemnfrpsee"

    const-string v8, "preferences"

    const/4 v11, 0x1

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v11, 0x6

    if-eqz p1, :cond_9

    const/4 v11, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x6

    goto :goto_4

    :sswitch_2
    const/4 v11, 0x6

    const-string v8, "subtitle-query-log"

    const/4 v11, 0x1

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v11, 0x2

    if-eqz p1, :cond_9

    const/4 v8, 0x6

    or-int/2addr v11, v8

    goto :goto_4

    :sswitch_3
    const-string v9, "playback-records"

    const/4 v11, 0x5

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v11, 0x0

    if-eqz p1, :cond_9

    const/4 v11, 0x4

    goto :goto_4

    :sswitch_4
    const-string v8, "rptcoelindog-o-"

    const-string v8, "direct-open-log"

    const/4 v11, 0x0

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 v11, 0x0

    const/4 v8, 0x5

    const/4 v11, 0x5

    goto :goto_4

    :sswitch_5
    const/4 v11, 0x7

    const-string v8, "eisrhbao-cystr"

    const-string v8, "search-history"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v11, 0x1

    if-eqz p1, :cond_9

    const/4 v8, 0x4

    move v11, v8

    goto :goto_4

    :sswitch_6
    const/4 v11, 0x2

    const-string v8, "ilxottbnee-inef"

    const-string v8, "file-extentions"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 v11, 0x1

    const/4 v8, 0x1

    const/4 v11, 0x7

    goto :goto_4

    :sswitch_7
    const/4 v11, 0x3

    const-string v8, "oseaditt-tev"

    const-string v8, "video-states"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 v8, 0x2

    const/4 v11, 0x7

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v11, 0x2

    const/4 v8, -0x1

    :goto_4
    packed-switch v8, :pswitch_data_0

    const/4 v11, 0x7

    goto :goto_5

    :pswitch_0
    const/4 v11, 0x0

    iget p1, v6, Lmd1$a;->b:I

    or-int/lit8 p1, p1, 0x20

    const/4 v11, 0x7

    iput p1, v6, Lmd1$a;->b:I

    const/4 v11, 0x7

    goto :goto_5

    :pswitch_1
    iget p1, v6, Lmd1$a;->b:I

    or-int/lit8 p1, p1, 0x10

    const/4 v11, 0x5

    iput p1, v6, Lmd1$a;->b:I

    const/4 v11, 0x1

    goto :goto_5

    :pswitch_2
    const/4 v11, 0x6

    iget p1, v6, Lmd1$a;->b:I

    const/4 v11, 0x4

    or-int/lit8 p1, p1, 0x8

    iput p1, v6, Lmd1$a;->b:I

    const/4 v11, 0x5

    goto :goto_5

    :pswitch_3
    const/4 v11, 0x0

    iget p1, v6, Lmd1$a;->b:I

    const/4 v11, 0x1

    or-int/2addr p1, v10

    iput p1, v6, Lmd1$a;->b:I

    const/4 v11, 0x5

    goto :goto_5

    :pswitch_4
    const/4 v11, 0x2

    iget p1, v6, Lmd1$a;->b:I

    or-int/2addr p1, v2

    iput p1, v6, Lmd1$a;->b:I

    goto :goto_5

    :pswitch_5
    iget p1, v6, Lmd1$a;->b:I

    const/4 v11, 0x1

    or-int/2addr p1, v4

    const/4 v11, 0x5

    iput p1, v6, Lmd1$a;->b:I

    :cond_a
    :goto_5
    add-int/lit8 v7, v7, 0x1

    :goto_6
    const/4 v11, 0x2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_b
    :try_start_4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    const/4 v11, 0x7

    goto :goto_8

    :catchall_0
    move-exception p1

    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    const/4 v11, 0x6

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    const-string v0, "rMe.lzXSpriei"

    const-string v0, "MX.Serializer"

    const-string v5, ""

    const/4 v11, 0x5

    invoke-static {v0, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    move-object v6, v1

    move-object v6, v1

    :goto_8
    const/4 v11, 0x3

    if-eqz v6, :cond_f

    iget p1, v6, Lmd1$a;->b:I

    iput p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->e:I

    if-nez p1, :cond_c

    goto :goto_a

    :cond_c
    const/4 v11, 0x1

    new-array v0, v2, [Z

    const/4 v11, 0x4

    and-int/2addr p1, v4

    const/4 v11, 0x4

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    xor-int/2addr v11, p1

    goto :goto_9

    :cond_d
    const/4 p1, 0x0

    move v11, p1

    :goto_9
    aput-boolean p1, v0, v3

    const/4 v11, 0x7

    iget p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->e:I

    const/4 v11, 0x0

    and-int/lit8 p1, p1, 0x3e

    if-eqz p1, :cond_e

    const/4 v3, 0x1

    or-int/2addr v11, v3

    :cond_e
    aput-boolean v3, v0, v4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->c:Lsc1;

    const/4 v11, 0x7

    new-instance v2, Lx$a;

    const/4 v11, 0x1

    invoke-direct {v2, p1}, Lx$a;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x7

    sget v3, Lzs0;->import_from_file:I

    invoke-virtual {v2, v3}, Lx$a;->b(I)Lx$a;

    sget v3, Lms0;->export_import_materials:I

    const/4 v11, 0x1

    invoke-virtual {v2, v3, v0, p0}, Lx$a;->a(I[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Lx$a;

    const/high16 v0, 0x1040000

    const/4 v11, 0x7

    invoke-virtual {v2, v0, v1}, Lx$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/4 v11, 0x7

    const v0, 0x104000a

    const/4 v11, 0x4

    invoke-virtual {v2, v0, p0}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    invoke-virtual {v2}, Lx$a;->a()Lx;

    move-result-object v0

    const/4 v11, 0x6

    iget-object v1, p1, Lwi0;->c:Lx80;

    const/4 v11, 0x2

    invoke-virtual {p1, v0, v1, v1}, Lwi0;->a(Landroid/app/Dialog;Lx80;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    return-void

    :cond_f
    :goto_a
    const/4 v11, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->c:Lsc1;

    const/4 v11, 0x0

    sget v0, Lzs0;->export_file_invalid:I

    const/4 v11, 0x0

    invoke-static {p1, v0}, Lj80;->a(Landroid/content/Context;I)Lx;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54b7cc6c -> :sswitch_7
        -0x25d70b7a -> :sswitch_6
        -0x97cfa91 -> :sswitch_5
        0x34b646a5 -> :sswitch_4
        0x3a1f8c90 -> :sswitch_3
        0x76157d4a -> :sswitch_2
        0x769adef8 -> :sswitch_1
        0x799d33f2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 6

    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v5, 0x6

    const-class v0, Lsc1;

    const-class v0, Lsc1;

    invoke-static {p1, v0}, Lcom/mxtech/app/Apps;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lsc1;

    const/4 v5, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->c:Lsc1;

    const/4 v5, 0x5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/preference/PreferenceActivity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    new-instance p1, Ler1;

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->c:Lsc1;

    const/4 v5, 0x0

    invoke-direct {p1, v0}, Ler1;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x6

    const/4 v0, 0x1

    const/4 v5, 0x4

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v5, 0x2

    sget v1, Lzs0;->import_from_file:I

    invoke-virtual {p1, v1}, Lh0;->setTitle(I)V

    const-string v1, "lmx"

    const-string v1, "xml"

    const/4 v5, 0x0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    iput-object v1, p1, Ler1;->j:[Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const/4 v5, 0x6

    invoke-virtual {p1, v1}, Ler1;->a(Ljava/io/File;)V

    const/4 v1, -0x1

    move v5, v1

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->c:Lsc1;

    const v3, 0x104000a

    const/4 v5, 0x3

    invoke-virtual {v2, v3}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3}, Lx;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v5, 0x2

    const/4 v1, -0x2

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->c:Lsc1;

    const/high16 v4, 0x1040000

    const/4 v5, 0x1

    invoke-virtual {v2, v4}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2, v3}, Lx;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$b;->c:Lsc1;

    const/4 v5, 0x1

    iget-object v1, v1, Lwi0;->c:Lx80;

    iget-object v2, v1, Lx80;->c:Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x3

    invoke-virtual {v1, p1}, Lx80;->c(Landroid/content/DialogInterface;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v5, 0x7

    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x2

    const/4 p1, 0x0

    const/4 v5, 0x2

    return p1
.end method

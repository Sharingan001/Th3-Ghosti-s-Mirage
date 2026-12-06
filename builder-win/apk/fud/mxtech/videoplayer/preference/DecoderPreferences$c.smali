.class public Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/DecoderPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public c:Lsc1;

.field public d:Landroid/preference/Preference;

.field public e:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lyc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 v0, 0x6

    const/4 p1, -0x3

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;->e:Ljava/io/File;

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;->d:Landroid/preference/Preference;

    invoke-virtual {p1}, Landroid/preference/Preference;->getEditor()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v0, 0x1

    const-string p2, "custom_codec"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Lcom/mxtech/videoplayer/L;->a(Landroid/content/SharedPreferences$Editor;)V

    const/4 v0, 0x1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 v0, 0x1

    invoke-static {}, Lcom/mxtech/videoplayer/L;->b()V

    const/4 v0, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;->d:Landroid/preference/Preference;

    sget p2, Lzs0;->custom_codec_summary:I

    invoke-virtual {p1, p2}, Landroid/preference/Preference;->setSummary(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;->c:Lsc1;

    const/4 v0, 0x7

    sget p2, Lzs0;->restart_app_to_change_codec:I

    const/4 v0, 0x7

    invoke-static {p1, p2}, Lcom/mxtech/videoplayer/L;->a(Landroid/app/Activity;I)V

    :cond_0
    const/4 v0, 0x7

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 8

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;->c:Lsc1;

    iget-object v0, v0, Lwi0;->c:Lx80;

    const/4 v7, 0x4

    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    const/4 v7, 0x7

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lx80;->d(Landroid/content/DialogInterface;)V

    const/4 v7, 0x5

    check-cast p1, Ler1;

    iget-object p1, p1, Ler1;->l:Ljava/io/File;

    if-eqz p1, :cond_3

    const/4 v7, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;->e:Ljava/io/File;

    const/4 v7, 0x4

    invoke-virtual {p1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x4

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lgq0;->g()Lsr0;

    move-result-object v0

    const/4 v7, 0x7

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/mxtech/videoplayer/preference/DecoderPreferences;->a(Ljava/io/File;Lsr0;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    const/4 v7, 0x4

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    const/4 v7, 0x3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v7, 0x5

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;->d:Landroid/preference/Preference;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;->c:Lsc1;

    invoke-static {p1, v0, v1}, Lcom/mxtech/videoplayer/preference/DecoderPreferences;->a(Ljava/io/File;Ljava/lang/String;Landroid/app/Activity;)V

    goto/16 :goto_0

    :cond_1
    const/4 v7, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;->c:Lsc1;

    invoke-virtual {p1}, Landroid/preference/PreferenceActivity;->isFinishing()Z

    move-result p1

    const/4 v7, 0x1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;->c:Lsc1;

    new-instance v2, Lx$a;

    const/4 v7, 0x1

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;->c:Lsc1;

    invoke-direct {v2, v3}, Lx$a;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    sget v3, Lzs0;->custom_codec_select:I

    const/4 v7, 0x1

    invoke-virtual {v2, v3}, Lx$a;->b(I)Lx$a;

    const/4 v7, 0x3

    sget v3, Lzs0;->cannot_find_custom_codec_file:I

    const/4 v7, 0x7

    const/4 v4, 0x2

    const/4 v7, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v7, 0x4

    const/4 v5, 0x0

    const/4 v7, 0x7

    iget-object v0, v0, Lsr0;->b:Ljava/lang/String;

    const/4 v7, 0x3

    aput-object v0, v4, v5

    const/4 v7, 0x6

    const/4 v0, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x3

    const-string v6, ">i<"

    const-string v6, "<i>"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/mxtech/videoplayer/L;->k()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "i></"

    const-string v6, "</i>"

    const/4 v7, 0x7

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    aput-object v5, v4, v0

    invoke-static {v3, v4}, Lvn0;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    const/4 v7, 0x0

    iget-object v3, v2, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    const/4 v7, 0x4

    iput-object v0, v3, Landroidx/appcompat/app/AlertController$b;->h:Ljava/lang/CharSequence;

    const v0, 0x104000a

    invoke-virtual {v2, v0, v1}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    invoke-virtual {v2}, Lx$a;->a()Lx;

    move-result-object v0

    const/4 v7, 0x4

    iget-object v1, p1, Lwi0;->c:Lx80;

    invoke-virtual {p1, v0, v1, v1}, Lwi0;->a(Landroid/app/Dialog;Lx80;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "eesDenXcrfMdcP.eerres"

    const-string v0, "MX.DecoderPreferences"

    const/4 v7, 0x4

    const-string v1, ""

    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_0
    const/4 v7, 0x1

    return-void
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 7

    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x3

    const-class v1, Lsc1;

    invoke-static {v0, v1}, Lcom/mxtech/app/Apps;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object v1

    const/4 v6, 0x0

    check-cast v1, Lsc1;

    iput-object v1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;->c:Lsc1;

    const/4 v2, 0x1

    const/4 v6, 0x6

    if-eqz v1, :cond_5

    const/4 v6, 0x5

    invoke-virtual {v1}, Landroid/preference/PreferenceActivity;->isFinishing()Z

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v6, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;->d:Landroid/preference/Preference;

    const/4 v6, 0x7

    new-instance p1, Ler1;

    invoke-direct {p1, v0}, Ler1;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x5

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    sget-object v1, Lg90;->n:Lyi0;

    const/4 v6, 0x7

    iget-object v1, v1, Lyi0;->c:Landroid/content/SharedPreferences;

    const/4 v6, 0x5

    const/4 v3, 0x0

    const/4 v6, 0x2

    const-string v4, "custom_codec"

    const/4 v6, 0x0

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x4

    if-nez v1, :cond_1

    const/4 v6, 0x3

    iput-object v3, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;->e:Ljava/io/File;

    const/4 v6, 0x0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const/4 v6, 0x7

    new-instance v4, Ljava/io/File;

    const-string v5, "Doamdlwn"

    const-string v5, "Download"

    const/4 v6, 0x6

    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    const/4 v6, 0x7

    if-eqz v5, :cond_3

    move-object v1, v4

    move-object v1, v4

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/io/File;

    const/4 v6, 0x3

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    iput-object v4, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;->e:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v6, 0x6

    if-nez v4, :cond_3

    :cond_2
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    :cond_3
    :goto_0
    sget v4, Lzs0;->custom_codec_select:I

    invoke-virtual {p1, v4}, Lh0;->setTitle(I)V

    const-string v4, "ipz"

    const-string v4, "zip"

    const/4 v6, 0x1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x5

    iput-object v4, p1, Ler1;->j:[Ljava/lang/String;

    const-string v4, "libffmpeg.mx.so."

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x6

    iput-object v4, p1, Ler1;->k:[Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {p1, v1}, Ler1;->a(Ljava/io/File;)V

    invoke-static {v1}, Lj80;->a(Ljava/io/File;)Z

    move-result v1

    const/4 v6, 0x6

    if-eqz v1, :cond_4

    const/4 v6, 0x1

    sget-object v1, Lg90;->l:Lg90;

    const/4 v6, 0x2

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v6, 0x5

    sget v4, Lzs0;->private_folder:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x5

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    const/4 v6, 0x3

    iput-object v1, p1, Ler1;->n:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v1, -0x3

    const/4 v6, 0x4

    sget v4, Lzs0;->use_default_codec:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v1, v4, p0}, Lx;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v6, 0x4

    const/4 v1, -0x2

    const/4 v6, 0x1

    const/high16 v4, 0x1040000

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    invoke-virtual {p1, v1, v0, v3}, Lx;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;->c:Lsc1;

    const/4 v6, 0x3

    iget-object v0, v0, Lwi0;->c:Lx80;

    const/4 v6, 0x6

    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lx80;->c(Landroid/content/DialogInterface;)V

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_5
    :goto_2
    return v2
.end method

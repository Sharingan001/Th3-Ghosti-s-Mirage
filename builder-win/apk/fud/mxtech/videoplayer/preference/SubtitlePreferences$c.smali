.class public Lcom/mxtech/videoplayer/preference/SubtitlePreferences$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/SubtitlePreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public c:Landroid/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/preference/SubtitlePreferences$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    check-cast p1, Ler1;

    const/4 v1, 0x2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object p1, p1, Ler1;->i:Ljava/io/File;

    const/4 v1, 0x3

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x1

    sget-object p2, Lg90;->n:Lyi0;

    const/4 v1, 0x3

    invoke-virtual {p2}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const/4 v1, 0x2

    const-string v0, "eeslost_bltdfur"

    const-string v0, "subtitle_folder"

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v1, 0x3

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p1, :cond_1

    const/4 v1, 0x3

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences$c;->c:Landroid/preference/Preference;

    const/4 v1, 0x5

    invoke-virtual {p2, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences$c;->c:Landroid/preference/Preference;

    const/4 v1, 0x5

    sget p2, Lzs0;->subtitle_folder_summary:I

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Landroid/preference/Preference;->setSummary(I)V

    :goto_1
    return-void
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    const-class v1, Lsc1;

    const-class v1, Lsc1;

    const/4 v6, 0x1

    invoke-static {v0, v1}, Lcom/mxtech/app/Apps;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object v1

    const/4 v6, 0x3

    check-cast v1, Lsc1;

    const/4 v6, 0x7

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    const/4 v6, 0x5

    invoke-virtual {v1}, Landroid/preference/PreferenceActivity;->isFinishing()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences$c;->c:Landroid/preference/Preference;

    const/4 v6, 0x4

    new-instance p1, Ler1;

    const/4 v6, 0x5

    invoke-direct {p1, v0}, Ler1;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v6, 0x3

    sget-object v3, Lg90;->n:Lyi0;

    const/4 v6, 0x0

    iget-object v3, v3, Lyi0;->c:Landroid/content/SharedPreferences;

    const/4 v6, 0x7

    const/4 v4, 0x0

    const/4 v6, 0x4

    const-string v5, "subtitle_folder"

    const/4 v6, 0x1

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x4

    if-nez v3, :cond_1

    const/4 v6, 0x0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    const/4 v6, 0x7

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    new-instance v5, Ljava/io/File;

    const/4 v6, 0x0

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v3, v5

    :goto_0
    sget v5, Lzs0;->subtitle_folder_choose:I

    invoke-virtual {p1, v5}, Lh0;->setTitle(I)V

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    iput-object v5, p1, Ler1;->j:[Ljava/lang/String;

    invoke-virtual {p1, v3}, Ler1;->a(Ljava/io/File;)V

    invoke-static {v3}, Lj80;->a(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lg90;->l:Lg90;

    invoke-virtual {v3}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v6, 0x4

    sget v5, Lzs0;->private_folder:I

    const/4 v6, 0x5

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    const/4 v6, 0x0

    iput-object v3, p1, Ler1;->n:Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v3, -0x1

    const/4 v6, 0x2

    const v5, 0x104000a

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {p1, v3, v5, p0}, Lx;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v3, -0x2

    or-int/2addr v6, v3

    const/high16 v5, 0x1040000

    const/4 v6, 0x3

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    invoke-virtual {p1, v3, v0, v4}, Lx;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v0, v1, Lwi0;->c:Lx80;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v6, 0x2

    iget-object v0, v1, Lwi0;->c:Lx80;

    const/4 v6, 0x0

    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lx80;->c(Landroid/content/DialogInterface;)V

    const/4 v6, 0x4

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_3
    :goto_2
    const/4 v6, 0x4

    return v2
.end method

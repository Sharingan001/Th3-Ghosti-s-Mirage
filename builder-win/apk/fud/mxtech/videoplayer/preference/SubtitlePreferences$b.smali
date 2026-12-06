.class public Lcom/mxtech/videoplayer/preference/SubtitlePreferences$b;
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
    name = "b"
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

    const/4 v1, 0x3

    check-cast p1, Ler1;

    const/4 v1, 0x3

    const/4 v0, -0x1

    const/4 v1, 0x2

    if-ne p2, v0, :cond_0

    iget-object p1, p1, Ler1;->i:Ljava/io/File;

    const/4 v1, 0x7

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    const/4 p1, 0x0

    :goto_0
    sget-object p2, Lg90;->n:Lyi0;

    const/4 v1, 0x6

    invoke-virtual {p2}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "drstaecfey_p"

    const-string v0, "typeface_dir"

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v1, 0x2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences$b;->c:Landroid/preference/Preference;

    const/4 v1, 0x0

    invoke-virtual {p2, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    return-void
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x2

    const-class v1, Lsc1;

    invoke-static {v0, v1}, Lcom/mxtech/app/Apps;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object v1

    const/4 v5, 0x6

    check-cast v1, Lsc1;

    const/4 v5, 0x7

    const/4 v2, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    const/4 v5, 0x5

    invoke-virtual {v1}, Landroid/preference/PreferenceActivity;->isFinishing()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/SubtitlePreferences$b;->c:Landroid/preference/Preference;

    const/4 v5, 0x2

    new-instance v3, Ler1;

    invoke-direct {v3, v0}, Ler1;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v5, 0x2

    sget v4, Lzs0;->font_browse_title:I

    invoke-virtual {v3, v4}, Lh0;->setTitle(I)V

    const/4 v5, 0x2

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x6

    iput-object v4, v3, Ler1;->j:[Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {p1}, Landroid/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v5, 0x2

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v4}, Ler1;->a(Ljava/io/File;)V

    const/4 v5, 0x4

    const/4 p1, -0x1

    const v4, 0x104000a

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, p1, v4, p0}, Lx;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v5, 0x7

    const/4 p1, -0x2

    const/high16 v4, 0x1040000

    const/4 v5, 0x4

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-virtual {v3, p1, v0, v4}, Lx;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object p1, v1, Lwi0;->c:Lx80;

    invoke-virtual {v3, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v5, 0x2

    iget-object p1, v1, Lwi0;->c:Lx80;

    iget-object v0, p1, Lx80;->c:Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v3}, Lx80;->c(Landroid/content/DialogInterface;)V

    const/4 v5, 0x4

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    const/4 v5, 0x6

    return v2
.end method

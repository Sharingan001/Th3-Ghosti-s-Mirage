.class public Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/GeneralPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public c:Lsc1;

.field public d:Lx;

.field public e:Ljava/io/File;

.field public f:I


# direct methods
.method public synthetic constructor <init>(Lbd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    const/4 v6, 0x5

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->c:Lsc1;

    const/4 v6, 0x7

    invoke-virtual {p2}, Landroid/preference/PreferenceActivity;->isFinishing()Z

    move-result p2

    const/4 v6, 0x5

    if-eqz p2, :cond_0

    const/4 v6, 0x2

    return-void

    :cond_0
    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->d:Lx;

    const/4 v0, 0x0

    const-string v1, " vsou fwiefino_mtedaen. n"

    const-string v1, "file_name view not found."

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v3, 0x1

    const/4 v6, 0x7

    if-ne p1, p2, :cond_3

    iget p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->f:I

    const/4 v6, 0x7

    if-nez p1, :cond_1

    const/4 v6, 0x7

    return-void

    :cond_1
    new-instance p1, Ler1;

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->c:Lsc1;

    const/4 v4, 0x2

    const/4 v6, 0x7

    invoke-direct {p1, p2, v4}, Ler1;-><init>(Landroid/content/Context;I)V

    const/4 v6, 0x5

    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    sget p2, Lzs0;->export:I

    const/4 v6, 0x5

    invoke-virtual {p1, p2}, Lh0;->setTitle(I)V

    const-string p2, "lxm"

    const-string p2, "xml"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    iput-object v3, p1, Ler1;->j:[Ljava/lang/String;

    sget-object v3, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    sget-object v2, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    invoke-static {}, Lg90;->h()Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x1

    sget v4, Lzs0;->app_name_base:I

    const/4 v6, 0x7

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    const/4 v6, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/mxtech/videoplayer/L;->g()Landroid/content/pm/PackageInfo;

    move-result-object v4

    const/4 v6, 0x0

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const/16 v5, 0x2f

    const/4 v6, 0x5

    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const/16 v3, 0x2e

    const/4 v6, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x0

    iget-object v2, p1, Ler1;->m:Landroid/widget/EditText;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p2

    const/4 v6, 0x4

    invoke-virtual {p1, p2}, Ler1;->a(Ljava/io/File;)V

    const/4 p2, -0x6

    const/4 p2, -0x1

    const/4 v6, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->c:Lsc1;

    const/4 v6, 0x0

    const v2, 0x104000a

    invoke-virtual {v1, v2}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x5

    invoke-virtual {p1, p2, v1, p0}, Lx;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v6, 0x3

    const/4 p2, -0x2

    const/4 v6, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->c:Lsc1;

    const/4 v6, 0x1

    const/high16 v2, 0x1040000

    invoke-virtual {v1, v2}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x2

    invoke-virtual {p1, p2, v1, v0}, Lx;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->c:Lsc1;

    const/4 v6, 0x6

    iget-object p2, p2, Lwi0;->c:Lx80;

    const/4 v6, 0x6

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v6, 0x3

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->c:Lsc1;

    const/4 v6, 0x0

    iget-object p2, p2, Lwi0;->c:Lx80;

    iget-object v0, p2, Lx80;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Lx80;->c(Landroid/content/DialogInterface;)V

    const/4 v6, 0x5

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    const/4 v6, 0x3

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    instance-of p2, p1, Ler1;

    if-eqz p2, :cond_7

    check-cast p1, Ler1;

    iget-object p2, p1, Ler1;->m:Landroid/widget/EditText;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    const/4 v6, 0x4

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_4

    return-void

    :cond_4
    const/4 v6, 0x3

    new-instance v1, Ljava/io/File;

    const/4 v6, 0x5

    iget-object p1, p1, Ler1;->i:Ljava/io/File;

    const/4 v6, 0x6

    invoke-direct {v1, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->e:Ljava/io/File;

    const/4 v6, 0x7

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    const/4 v6, 0x6

    if-eqz p1, :cond_5

    const/4 v6, 0x4

    return-void

    :cond_5
    const/4 v6, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->e:Ljava/io/File;

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v6, 0x3

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->c:Lsc1;

    const/4 v6, 0x6

    new-instance v1, Lx$a;

    const/4 v6, 0x1

    invoke-direct {v1, p1}, Lx$a;-><init>(Landroid/content/Context;)V

    sget v4, Lzs0;->confirm_overwrite:I

    const/4 v6, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v6, 0x6

    aput-object p2, v3, v2

    const/4 v6, 0x3

    invoke-static {v4, v3}, Lvn0;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x7

    iget-object v2, v1, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    iput-object p2, v2, Landroidx/appcompat/app/AlertController$b;->h:Ljava/lang/CharSequence;

    const p2, 0x1040009

    const/4 v6, 0x1

    invoke-virtual {v1, p2, v0}, Lx$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/4 v6, 0x7

    const p2, 0x1040013

    invoke-virtual {v1, p2, p0}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    invoke-virtual {v1}, Lx$a;->a()Lx;

    move-result-object p2

    const/4 v6, 0x4

    iget-object v0, p1, Lwi0;->c:Lx80;

    const/4 v6, 0x3

    invoke-virtual {p1, p2, v0, v0}, Lwi0;->a(Landroid/app/Dialog;Lx80;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    const/4 v6, 0x1

    return-void

    :cond_6
    const/4 v6, 0x0

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x5

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    throw p1

    :cond_7
    const/4 v6, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->e:Ljava/io/File;

    iget p2, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->f:I

    const/4 v6, 0x0

    invoke-static {p1, p2}, Lmd1;->a(Ljava/io/File;I)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 v6, 0x0

    sget p1, Lzs0;->export_succeeded:I

    const/4 v6, 0x7

    new-array p2, v3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v2

    invoke-static {p1, p2}, Lvn0;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x1

    goto :goto_0

    :cond_8
    const/4 v6, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->c:Lsc1;

    const/4 v6, 0x5

    sget p2, Lzs0;->export_failed:I

    invoke-virtual {p1, p2}, Landroid/preference/PreferenceActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v6, 0x6

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->c:Lsc1;

    const/4 v6, 0x4

    invoke-static {p2, p1}, Lj80;->a(Landroid/app/Activity;Ljava/lang/CharSequence;)Lx;

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;IZ)V
    .locals 1

    if-nez p2, :cond_0

    const/4 v0, 0x4

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0x3e

    :goto_0
    const/4 v0, 0x3

    iget p2, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->f:I

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    const/4 v0, 0x0

    or-int/2addr p1, p2

    const/4 v0, 0x5

    goto :goto_1

    :cond_1
    const/4 v0, 0x6

    not-int p1, p1

    const/4 v0, 0x4

    and-int/2addr p1, p2

    :goto_1
    iput p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->f:I

    const/4 v0, 0x5

    return-void
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v3, 0x2

    const-class v0, Lsc1;

    invoke-static {p1, v0}, Lcom/mxtech/app/Apps;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object p1

    const/4 v3, 0x6

    check-cast p1, Lsc1;

    const/4 v3, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->c:Lsc1;

    const/4 v3, 0x6

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/preference/PreferenceActivity;->isFinishing()Z

    move-result p1

    const/4 v3, 0x6

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lx$a;

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->c:Lsc1;

    const/4 v3, 0x4

    invoke-direct {p1, v1}, Lx$a;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x3

    sget v1, Lzs0;->export:I

    const/4 v3, 0x2

    invoke-virtual {p1, v1}, Lx$a;->b(I)Lx$a;

    sget v1, Lms0;->export_import_materials:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    new-array v2, v2, [Z

    fill-array-data v2, :array_0

    invoke-virtual {p1, v1, v2, p0}, Lx$a;->a(I[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Lx$a;

    const/4 v3, 0x2

    const/high16 v1, 0x1040000

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-virtual {p1, v1, v2}, Lx$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/4 v3, 0x6

    const v1, 0x104000a

    const/4 v3, 0x1

    invoke-virtual {p1, v1, p0}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    invoke-virtual {p1}, Lx$a;->a()Lx;

    move-result-object p1

    const/4 v3, 0x5

    const/16 v1, 0x3f

    const/4 v3, 0x2

    iput v1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->f:I

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->c:Lsc1;

    const/4 v3, 0x1

    iget-object v2, v1, Lwi0;->c:Lx80;

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v2, v2}, Lwi0;->a(Landroid/app/Dialog;Lx80;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    const/4 v3, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$a;->d:Lx;

    :cond_1
    :goto_0
    const/4 v3, 0x1

    return v0

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method

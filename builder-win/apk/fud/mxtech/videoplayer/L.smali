.class public final Lcom/mxtech/videoplayer/L;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/L$d;,
        Lcom/mxtech/videoplayer/L$c;
    }
.end annotation


# static fields
.field public static A:Lqn0;

.field public static a:Lt80;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Z

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:I

.field public static j:Landroid/app/KeyguardManager;

.field public static k:Landroid/media/AudioManager;

.field public static l:I

.field public static m:I

.field public static n:I

.field public static o:Lit0;

.field public static final p:Lft0;

.field public static final q:Lue0;

.field public static r:Lmq1;

.field public static final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static t:Lfs0;

.field public static final u:Ljava/lang/StringBuilder;

.field public static v:Z

.field public static w:I

.field public static x:Landroid/content/pm/PackageInfo;

.field public static final y:[[I

.field public static z:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lft0;

    invoke-direct {v0}, Lft0;-><init>()V

    sput-object v0, Lcom/mxtech/videoplayer/L;->p:Lft0;

    new-instance v0, Lue0;

    invoke-direct {v0}, Lue0;-><init>()V

    sput-object v0, Lcom/mxtech/videoplayer/L;->q:Lue0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/mxtech/videoplayer/L;->s:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/mxtech/videoplayer/L;->v:Z

    const/4 v1, 0x2

    sput v1, Lcom/mxtech/videoplayer/L;->w:I

    new-array v2, v1, [[I

    const/4 v3, 0x1

    new-array v4, v3, [I

    const v5, 0x10100a0

    aput v5, v4, v0

    aput-object v4, v2, v0

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    aput-object v0, v2, v3

    sput-object v2, Lcom/mxtech/videoplayer/L;->y:[[I

    return-void

    :array_0
    .array-data 4
        0x10100a0
        0x10100a1
    .end array-data
.end method

.method public static a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 5

    const/4 v4, 0x7

    sget-object v0, Lcom/mxtech/videoplayer/L;->z:Ljava/lang/Object;

    const/4 v4, 0x4

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const/4 v4, 0x6

    sget-object v1, Lg90;->l:Lg90;

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lps0;->red_alert:I

    const/4 v4, 0x0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v4, 0x0

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    sput-object v0, Lcom/mxtech/videoplayer/L;->z:Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x4

    invoke-static {p0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    const/4 v4, 0x4

    sget-object v1, Lcom/mxtech/videoplayer/L;->z:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/4 v4, 0x6

    const/16 v3, 0x21

    const/4 v4, 0x5

    invoke-virtual {v0, v1, v2, p0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v4, 0x7

    return-object v0
.end method

.method public static a(Landroid/content/Context;B)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x7

    if-eq p1, v0, :cond_2

    const/4 v1, 0x7

    const/4 v0, 0x2

    const/4 v1, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    sget p1, Lzs0;->decoder_abbr_default:I

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    sget p1, Lzs0;->decoder_abbr_omx:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    sget p1, Lzs0;->decoder_abbr_sw:I

    const/4 v1, 0x7

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    sget p1, Lzs0;->decoder_abbr_hw:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    :try_start_0
    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const/4 v5, 0x1

    const-string v0, "android.os.SystemProperties"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const/4 v5, 0x2

    const-string v0, "etg"

    const-string v0, "get"

    const/4 v5, 0x2

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const/4 v5, 0x4

    const-class v3, Ljava/lang/String;

    const-class v3, Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v5, 0x5

    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v5, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x4

    aput-object p1, v1, v4

    const/4 v5, 0x7

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v5, 0x1

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 v5, 0x0

    new-instance p1, Landroid/util/NoSuchPropertyException;

    const/4 v5, 0x5

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/util/NoSuchPropertyException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw p1
.end method

.method public static a(Landroid/app/Activity;II)Lx;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/mxtech/videoplayer/L;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lx;

    move-result-object p0

    const/4 v0, 0x4

    return-object p0
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lx;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1}, Lcom/mxtech/videoplayer/L;->a(Landroid/content/Context;Ljava/lang/CharSequence;)Lx;

    move-result-object p1

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p1, p2}, Lh0;->setTitle(I)V

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x3

    invoke-static {p0}, Lx80;->a(Landroid/content/Context;)Lx80;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v0, 0x3

    iget-object p2, p0, Lx80;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lx80;->c(Landroid/content/DialogInterface;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v0, 0x1

    invoke-static {p1}, Lb90;->a(Landroid/app/Dialog;)V

    const/4 v0, 0x2

    return-object p1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/CharSequence;)Lx;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    new-instance v0, Lx$a;

    invoke-direct {v0, p0}, Lx$a;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/4 v5, 0x1

    const v2, 0x104000a

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v1}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/4 v5, 0x0

    invoke-virtual {v0}, Lx$a;->a()Lx;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v5, 0x2

    sget v3, Lvs0;->file_write_failure:I

    const/4 v5, 0x2

    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x2

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    sget v2, Lss0;->text:I

    const/4 v5, 0x4

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v5, 0x0

    sget v3, Lss0;->comment:I

    const/4 v5, 0x3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v5, 0x1

    check-cast v3, Landroid/widget/TextView;

    const/4 v5, 0x0

    sget v4, Lzs0;->file_write_failure_kitkat:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x3

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lx;->e:Landroidx/appcompat/app/AlertController;

    const/4 v5, 0x7

    iput-object v1, p0, Landroidx/appcompat/app/AlertController;->h:Landroid/view/View;

    const/4 v5, 0x6

    const/4 p1, 0x0

    iput p1, p0, Landroidx/appcompat/app/AlertController;->i:I

    iput-boolean p1, p0, Landroidx/appcompat/app/AlertController;->n:Z

    return-object v0
.end method

.method public static a()V
    .locals 3

    sget-object v0, Lg90;->l:Lg90;

    invoke-virtual {v0}, Landroid/app/Application;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "font_cache"

    const/4 v2, 0x2

    invoke-static {v0, v1}, Lcom/mxtech/io/Files;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, Lcom/mxtech/videoplayer/L;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(ILandroid/text/SpannableStringBuilder;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lg90;->h()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {p0, p1}, Lcom/mxtech/videoplayer/L;->a(Ljava/lang/String;Ljava/lang/Appendable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x4

    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 4

    :try_start_0
    const/4 v3, 0x5

    sget-object v0, Lg90;->l:Lg90;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lg90;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sput-object v2, Lg90;->p:Ljava/util/Locale;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Le80;->b(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    const/4 v3, 0x4

    sput-object v0, Lg90;->p:Ljava/util/Locale;

    :goto_0
    const/4 v3, 0x2

    new-instance v0, Ltc1;

    const/4 v3, 0x0

    invoke-direct {v0}, Ltc1;-><init>()V

    invoke-static {}, Lb12;->b()Lb12;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {v1, v0}, Lb12;->b(Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-instance v0, Landroid/content/Intent;

    const/4 v3, 0x6

    sget-object v1, Lg90;->l:Lg90;

    const/4 v3, 0x4

    check-cast v1, Lcom/mxtech/videoplayer/pro/App;

    if-eqz v1, :cond_1

    const-class v1, Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v3, 0x7

    invoke-static {}, Ln80;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    const/4 v3, 0x7

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, Landroid/app/Activity;

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_1
    const/4 v3, 0x5

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const/4 v3, 0x4

    const-string v0, "XM"

    const-string v0, "MX"

    const-string v1, ""

    const-string v1, ""

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method

.method public static a(Landroid/app/Activity;I)V
    .locals 5

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v4, 0x7

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    new-instance v0, Lx$a;

    invoke-direct {v0, p0}, Lx$a;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    iget-object v2, v1, Landroidx/appcompat/app/AlertController$b;->a:Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v4, 0x5

    iput-object p1, v1, Landroidx/appcompat/app/AlertController$b;->h:Ljava/lang/CharSequence;

    const p1, 0x104000a

    const/4 v4, 0x5

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    invoke-static {p0}, Lx80;->a(Landroid/content/Context;)Lx80;

    move-result-object p1

    const/4 v4, 0x6

    invoke-virtual {v0}, Lx$a;->a()Lx;

    move-result-object v0

    const/4 v4, 0x5

    const/4 v2, 0x1

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    if-eqz p1, :cond_1

    iget-object v2, p1, Lx80;->c:Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Lx80;->c(Landroid/content/DialogInterface;)V

    :cond_1
    const/4 v4, 0x5

    new-instance v2, Lxr0;

    const/4 v3, 0x0

    move v4, v3

    invoke-direct {v2, p1, v3, v1, p0}, Lxr0;-><init>(Lx80;ZLcom/mxtech/videoplayer/L$d;Landroid/app/Activity;)V

    const/4 v4, 0x6

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v4, 0x0

    invoke-static {v0}, Lb90;->a(Landroid/app/Dialog;)V

    :goto_0
    return-void
.end method

.method public static a(Landroid/app/Activity;IZLcom/mxtech/videoplayer/L$d;)V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lx$a;

    invoke-direct {v0, p0}, Lx$a;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    iget-object v1, v0, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    const/4 v3, 0x0

    iget-object v2, v1, Landroidx/appcompat/app/AlertController$b;->a:Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v3, 0x5

    iput-object p1, v1, Landroidx/appcompat/app/AlertController$b;->h:Ljava/lang/CharSequence;

    const/4 v3, 0x6

    const/4 p1, 0x0

    const v1, 0x104000a

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    const/4 v3, 0x6

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, p1}, Lx$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/4 v3, 0x4

    new-instance p1, Lcom/mxtech/videoplayer/L$a;

    const/4 v3, 0x5

    invoke-direct {p1, p3, p0}, Lcom/mxtech/videoplayer/L$a;-><init>(Lcom/mxtech/videoplayer/L$d;Landroid/app/Activity;)V

    :cond_1
    const/4 v3, 0x2

    invoke-virtual {v0, v1, p1}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/4 v3, 0x2

    invoke-static {p0}, Lx80;->a(Landroid/content/Context;)Lx80;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {v0}, Lx$a;->a()Lx;

    move-result-object v0

    const/4 v3, 0x6

    const/4 v1, 0x1

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v3, 0x2

    if-eqz p1, :cond_2

    iget-object v1, p1, Lx80;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Lx80;->c(Landroid/content/DialogInterface;)V

    :cond_2
    const/4 v3, 0x4

    new-instance v1, Lcom/mxtech/videoplayer/L$b;

    invoke-direct {v1, p1, p2, p3, p0}, Lcom/mxtech/videoplayer/L$b;-><init>(Lx80;ZLcom/mxtech/videoplayer/L$d;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v3, 0x5

    invoke-static {v0}, Lb90;->a(Landroid/app/Dialog;)V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x7

    const-string v0, "gNsdREHCon..UtoancadreLnieyAittr"

    const-string v0, "android.intent.category.LAUNCHER"

    const/4 v4, 0x5

    const-string v1, "nAomtcdt.oianMitanIrNein.."

    const-string v1, "android.intent.action.MAIN"

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x7

    sget-object v2, Lg90;->l:Lg90;

    const/4 v4, 0x6

    check-cast v2, Lcom/mxtech/videoplayer/pro/App;

    if-eqz v2, :cond_0

    const-class v2, Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;

    const-class v2, Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x5

    new-instance p0, Landroid/content/Intent;

    const/4 v4, 0x6

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v4, 0x4

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x7

    invoke-static {p0}, Lpr0;->a(Landroid/content/Intent;)V

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    const/4 p0, 0x0

    const/4 v4, 0x2

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const/4 v4, 0x0

    const-string v0, "MX"

    const-string v0, "MX"

    const-string v1, ""

    const-string v1, ""

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v4, 0x7

    return-void
.end method

.method public static a(Landroid/content/SharedPreferences$Editor;)V
    .locals 2

    const/4 v1, 0x2

    const-string v0, "custom_codec_checksum"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "custom_codec.date.libffmpeg"

    const/4 v1, 0x3

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "custom_codec.size.libffmpeg"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v1, 0x3

    return-void
.end method

.method public static a(Landroid/view/View;I)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    const/4 v7, 0x4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    const/4 v7, 0x5

    sget-object v1, Lcom/mxtech/videoplayer/L;->y:[[I

    array-length v2, v1

    const/4 v3, 0x7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    const/4 v7, 0x5

    aget-object v4, v1, v3

    invoke-virtual {p0, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v7, 0x1

    instance-of v5, v4, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v5, :cond_0

    const/4 v7, 0x6

    check-cast v4, Landroid/graphics/drawable/LayerDrawable;

    const/4 v7, 0x2

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v7, 0x7

    sget v6, Lss0;->colorAccent:I

    invoke-virtual {v4, v6, v5}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    :cond_0
    const/4 v7, 0x6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_2
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v4, 0x7

    invoke-static {p0}, Lcom/mxtech/io/Files;->b(Ljava/lang/String;)V

    sget-object p0, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v4, 0x6

    sget-object p0, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const-string v2, "a ocod eFlhcrnn eteac "

    const-string v2, "Font cache cleared in "

    const/4 v4, 0x5

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v4, 0x7

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v0, "sm"

    const-string v0, "ms"

    const/4 v4, 0x6

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    sget-object p0, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x5

    const-string v0, "MX"

    const/4 v4, 0x6

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x0

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Appendable;)V
    .locals 8

    const/4 v7, 0x5

    const/4 v0, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x0

    :goto_0
    const/4 v7, 0x7

    const/16 v2, 0x5b

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-ltz v2, :cond_1

    const/16 v3, 0x5d

    const/4 v7, 0x4

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    const/4 v7, 0x1

    if-lez v3, :cond_1

    const/4 v7, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x0

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x7

    const/4 v5, -0x1

    const/4 v7, 0x6

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x5

    sparse-switch v6, :sswitch_data_0

    const/4 v7, 0x2

    goto :goto_1

    :sswitch_0
    const-string v6, "Settings"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x7

    if-eqz v4, :cond_0

    const/4 v7, 0x0

    const/4 v5, 0x0

    goto :goto_1

    :sswitch_1
    const/4 v7, 0x7

    const-string v6, "Folders"

    const/4 v7, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x5

    if-eqz v4, :cond_0

    const/4 v7, 0x5

    const/4 v5, 0x2

    const/4 v7, 0x2

    goto :goto_1

    :sswitch_2
    const-string v6, "List"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v7, 0x5

    const/4 v5, 0x1

    const/4 v7, 0x5

    goto :goto_1

    :sswitch_3
    const/4 v7, 0x4

    const-string v6, "elHp"

    const-string v6, "Help"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x5

    if-eqz v4, :cond_0

    const/4 v7, 0x0

    const/4 v5, 0x6

    const/4 v7, 0x3

    goto :goto_1

    :sswitch_4
    const-string v6, "Ddceebo"

    const-string v6, "Decoder"

    const/4 v7, 0x5

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x4

    if-eqz v4, :cond_0

    const/4 v7, 0x1

    const/4 v5, 0x5

    const/4 v7, 0x1

    goto :goto_1

    :sswitch_5
    const-string v6, "bseReu"

    const-string v6, "Resume"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    const/4 v5, 0x4

    const/4 v7, 0x3

    goto :goto_1

    :sswitch_6
    const-string v6, "Ptylre"

    const-string v6, "Player"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x3

    if-eqz v4, :cond_0

    const/4 v7, 0x3

    const/4 v5, 0x3

    :cond_0
    :goto_1
    packed-switch v5, :pswitch_data_0

    invoke-interface {p1, p0, v1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    move v1, v2

    goto/16 :goto_0

    :pswitch_0
    const/4 v7, 0x6

    sget v4, Lzs0;->help:I

    goto :goto_2

    :pswitch_1
    const/4 v7, 0x5

    sget v4, Lzs0;->decoder:I

    const/4 v7, 0x2

    goto :goto_2

    :pswitch_2
    sget v4, Lzs0;->resume_last:I

    const/4 v7, 0x0

    goto :goto_2

    :pswitch_3
    const/4 v7, 0x6

    sget v4, Lzs0;->cfg_player:I

    goto :goto_2

    :pswitch_4
    sget v4, Lzs0;->cfg_scan_root:I

    goto :goto_2

    :pswitch_5
    sget v4, Lzs0;->cfg_list:I

    goto :goto_2

    :pswitch_6
    sget v4, Lzs0;->settings:I

    :goto_2
    const/4 v7, 0x2

    invoke-interface {p1, p0, v1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    const/4 v7, 0x4

    invoke-static {}, Lg90;->h()Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x7

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const/4 v7, 0x6

    move v1, v3

    move v1, v3

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x5

    invoke-interface {p1, p0, v1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    const/4 v7, 0x4

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x715c78ff -> :sswitch_6
        -0x6e4d4bb3 -> :sswitch_5
        -0x40d7bbdc -> :sswitch_4
        0x224361 -> :sswitch_3
        0x2424be -> :sswitch_2
        0x3a7f09a5 -> :sswitch_1
        0x595d2043 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x6

    const-string v0, "lpa>sia"

    const-string v0, "<alias>"

    const/4 v5, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v0, "<family>"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const-string p1, "til<ayfm>"

    const-string p1, "</family>"

    const/4 v5, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const-string v2, "<prefer>"

    const/4 v5, 0x5

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    array-length v2, p2

    const/4 v5, 0x3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p2, v3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    const-string p2, "f<srep/e>"

    const-string p2, "</prefer>"

    const/4 v5, 0x7

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v5, 0x6

    if-eqz p3, :cond_3

    const/4 v5, 0x2

    const-string p2, "<accept>"

    const/4 v5, 0x6

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p2, p3

    const/4 v2, 0x3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p2, :cond_2

    const/4 v5, 0x3

    aget-object v3, p3, v2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const-string p2, "ec>mc/tp<"

    const-string p2, "</accept>"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v5, 0x5

    if-eqz p4, :cond_5

    const-string p2, "<default>"

    const/4 v5, 0x5

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p2, p4

    :goto_2
    if-ge v1, p2, :cond_4

    aget-object p3, p4, v1

    const/4 v5, 0x4

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x2

    const-string p1, "lefdo<>tua"

    const-string p1, "</default>"

    const/4 v5, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const/4 v5, 0x5

    const-string p1, "</alias>"

    const/4 v5, 0x3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static a(Z)V
    .locals 6

    invoke-static {}, Ljd1;->r0()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x7

    invoke-static {}, Lcom/mxtech/videoplayer/L;->e()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/mxtech/videoplayer/L;->loadHWDecoder(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    sput-boolean v0, Lcom/mxtech/videoplayer/L;->d:Z

    if-eqz v0, :cond_1

    const/4 v5, 0x3

    return-void

    :cond_1
    sget-object v0, Lg90;->n:Lyi0;

    invoke-virtual {v0}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v5, 0x7

    const-string v4, "e.oaxbotclredm"

    const-string v4, "omxdecoder.alt"

    const/4 v5, 0x3

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-eqz p0, :cond_3

    const/4 v5, 0x6

    invoke-static {}, Lg90;->h()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x4

    sget v4, Lzs0;->omx_decoder_alt_init_failure:I

    const/4 v5, 0x0

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :cond_3
    :goto_1
    const/4 v5, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x2

    invoke-static {v4}, Lcom/mxtech/videoplayer/L;->loadHWDecoder(I)I

    move-result v4

    const/4 v5, 0x6

    if-eqz v4, :cond_4

    const/4 v5, 0x4

    goto :goto_2

    :cond_4
    const/4 v5, 0x3

    const/4 v1, 0x0

    :goto_2
    const/4 v5, 0x7

    sput-boolean v1, Lcom/mxtech/videoplayer/L;->d:Z

    if-nez v1, :cond_14

    const/4 v5, 0x5

    if-eqz p0, :cond_6

    const/4 v5, 0x6

    invoke-static {}, Lg90;->h()Landroid/content/Context;

    move-result-object p0

    const/4 v5, 0x5

    sget v1, Lzs0;->omx_decoder_init_failure:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    move-object v2, p0

    :cond_6
    :goto_3
    const/4 v5, 0x4

    sget-object p0, Lg90;->n:Lyi0;

    iget-object p0, p0, Lyi0;->c:Landroid/content/SharedPreferences;

    const/4 v5, 0x1

    const-string v1, "cexrdob.eomd"

    const-string v1, "omxdecoder.2"

    const/4 v5, 0x7

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    const/4 v5, 0x0

    if-eqz p0, :cond_8

    const/4 v5, 0x3

    if-nez v0, :cond_7

    const/4 v5, 0x2

    sget-object p0, Lg90;->n:Lyi0;

    const/4 v5, 0x6

    invoke-virtual {p0}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    move-object v0, p0

    move-object v0, p0

    :cond_7
    const/4 v5, 0x2

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_8
    const/4 v5, 0x7

    sget-object p0, Lg90;->n:Lyi0;

    const/4 v5, 0x7

    iget-object p0, p0, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v1, "c_lcxedtmooradle"

    const-string v1, "omxdecoder_local"

    const/4 v5, 0x4

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    const/4 v5, 0x6

    if-eqz p0, :cond_a

    if-nez v0, :cond_9

    sget-object p0, Lg90;->n:Lyi0;

    const/4 v5, 0x7

    invoke-virtual {p0}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    move-object v0, p0

    :cond_9
    const/4 v5, 0x4

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_a
    sget-object p0, Lg90;->n:Lyi0;

    iget-object p0, p0, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v1, "dxeomnedp_ecto"

    const-string v1, "omxdecoder_net"

    const/4 v5, 0x3

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    const/4 v5, 0x5

    if-eqz p0, :cond_c

    const/4 v5, 0x4

    if-nez v0, :cond_b

    const/4 v5, 0x7

    sget-object p0, Lg90;->n:Lyi0;

    const/4 v5, 0x0

    invoke-virtual {p0}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    move-object v0, p0

    :cond_b
    const/4 v5, 0x4

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_c
    sget-object p0, Lg90;->n:Lyi0;

    iget-object p0, p0, Lyi0;->c:Landroid/content/SharedPreferences;

    const/4 v5, 0x4

    const-string v1, "fm.rhslxwtifay2___i_o"

    const-string v1, "try_hw_if_omx_fails.2"

    const/4 v5, 0x1

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 v5, 0x3

    if-nez v0, :cond_d

    const/4 v5, 0x4

    sget-object p0, Lg90;->n:Lyi0;

    invoke-virtual {p0}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    move-object v0, p0

    move-object v0, p0

    :cond_d
    const/4 v5, 0x4

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_e
    sget-object p0, Lg90;->n:Lyi0;

    const/4 v5, 0x1

    iget-object p0, p0, Lyi0;->c:Landroid/content/SharedPreferences;

    const/4 v5, 0x0

    const-string v1, "s_swyrholmi_afix__t"

    const-string v1, "try_omx_if_hw_fails"

    const/4 v5, 0x4

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    const/4 v5, 0x1

    if-eqz p0, :cond_10

    const/4 v5, 0x6

    if-nez v0, :cond_f

    const/4 v5, 0x2

    sget-object p0, Lg90;->n:Lyi0;

    const/4 v5, 0x0

    invoke-virtual {p0}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    move-object v0, p0

    move-object v0, p0

    :cond_f
    const/4 v5, 0x2

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_10
    const/4 v5, 0x2

    sget-object p0, Lg90;->n:Lyi0;

    const/4 v5, 0x5

    iget-object p0, p0, Lyi0;->c:Landroid/content/SharedPreferences;

    const/4 v5, 0x6

    const-string v1, "c.omv_3mxodoedsiec"

    const-string v1, "omx_video_codecs.3"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    const/4 v5, 0x7

    if-eqz p0, :cond_12

    if-nez v0, :cond_11

    sget-object p0, Lg90;->n:Lyi0;

    invoke-virtual {p0}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :cond_11
    const/4 v5, 0x7

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_12
    sget-object p0, Lg90;->n:Lyi0;

    const/4 v5, 0x3

    iget-object p0, p0, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v1, "uadoocoxidsemoc_"

    const-string v1, "omx_audio_codecs"

    const/4 v5, 0x0

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    const/4 v5, 0x7

    if-eqz p0, :cond_14

    const/4 v5, 0x0

    if-nez v0, :cond_13

    sget-object p0, Lg90;->n:Lyi0;

    const/4 v5, 0x2

    invoke-virtual {p0}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    move-object v0, p0

    move-object v0, p0

    :cond_13
    const/4 v5, 0x4

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_14
    const/4 v5, 0x4

    if-eqz v0, :cond_15

    const/4 v5, 0x6

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_15
    const/4 v5, 0x3

    if-eqz v2, :cond_16

    invoke-static {}, Lg90;->h()Landroid/content/Context;

    move-result-object p0

    const/4 v5, 0x7

    invoke-static {p0, v2, v3}, Lgq0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_16
    return-void
.end method

.method public static b(Ljava/lang/String;)J
    .locals 5

    const/4 v4, 0x0

    new-instance v0, Ljava/util/zip/Adler32;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    const/4 v4, 0x6

    const/16 v1, 0x2000

    const/4 v4, 0x6

    new-array v1, v1, [B

    const/4 v4, 0x2

    new-instance v2, Ljava/io/FileInputStream;

    const/4 v4, 0x3

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    :goto_0
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    const/4 v4, 0x2

    if-ltz p0, :cond_0

    const/4 v4, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, p0}, Ljava/util/zip/Adler32;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v0

    const/4 v4, 0x2

    return-wide v0

    :catchall_0
    move-exception p0

    const/4 v4, 0x7

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    throw p0
.end method

.method public static b(Landroid/content/Context;B)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x5

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    move v1, v0

    if-eq p1, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const/4 v1, 0x0

    sget p1, Lzs0;->decoder_omx:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    sget p1, Lzs0;->decoder_sw:I

    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    const/4 v1, 0x7

    sget p1, Lzs0;->decoder_hw:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()V
    .locals 4

    const/4 v3, 0x3

    sget-object v0, Lg90;->l:Lg90;

    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    new-instance v1, Ljava/io/File;

    const-string v2, "sl.iabbto.mxvul"

    const-string v2, "libavutil.mx.so"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const/4 v3, 0x4

    new-instance v1, Ljava/io/File;

    const/4 v3, 0x7

    const-string v2, "libavcodec.mx.so"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const/4 v3, 0x3

    new-instance v1, Ljava/io/File;

    const-string v2, "mirl.bbeslemsopx.as"

    const-string v2, "libswresample.mx.so"

    const/4 v3, 0x7

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance v1, Ljava/io/File;

    const-string v2, "libswscale.mx.so"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance v1, Ljava/io/File;

    const-string v2, "libavformat.mx.so"

    const/4 v3, 0x5

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const/4 v3, 0x1

    new-instance v1, Ljava/io/File;

    const-string v2, "lusa.ibtvlti"

    const-string v2, "libavutil.so"

    const/4 v3, 0x4

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const/4 v3, 0x6

    new-instance v1, Ljava/io/File;

    const-string v2, "libavcodec.so"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance v1, Ljava/io/File;

    const/4 v3, 0x7

    const-string v2, "spsbmlespwl.iear"

    const-string v2, "libswresample.so"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance v1, Ljava/io/File;

    const-string v2, "lowbslceat.ss"

    const-string v2, "libswscale.so"

    const/4 v3, 0x5

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    new-instance v1, Ljava/io/File;

    const-string v2, "iasml.arsfotbv"

    const-string v2, "libavformat.so"

    const/4 v3, 0x5

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const/4 v3, 0x0

    return-void
.end method

.method public static b(Z)V
    .locals 18

    sget-object v0, Lg90;->n:Lyi0;

    iget-object v0, v0, Lyi0;->c:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "nekmeg__ifronst_brason"

    const-string v2, "ssa_broken_font_ignore"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/mxtech/videoplayer/L;->w:I

    or-int/2addr v0, v1

    move v2, v0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {}, Ljd1;->q()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lg90;->n:Lyi0;

    iget-object v0, v0, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v4, "ocrno.onvesai_ctef"

    const-string v4, "font_cache.version"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v5, "MX"

    const-string v5, "MX"

    const/4 v6, 0x1

    if-ge v0, v6, :cond_1

    sget-object v0, Lg90;->n:Lyi0;

    invoke-virtual {v0}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lg90;->l:Lg90;

    invoke-virtual {v0}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v4, "font"

    invoke-static {v0, v4}, Lcom/mxtech/io/Files;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/L;->a(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Removed old font cache directory "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v4, Ljava/io/File;

    sget-object v0, Lg90;->l:Lg90;

    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v7, "foc.fbont"

    const-string v7, "font.conf"

    invoke-direct {v4, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lg90;->l:Lg90;

    invoke-virtual {v0}, Landroid/app/Application;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v7, "font_cache"

    invoke-static {v0, v7}, Lcom/mxtech/io/Files;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    const/4 v9, 0x3

    if-nez p0, :cond_16

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/String;

    const-string v11, "noysm/bs/stft"

    const-string v11, "/system/fonts"

    aput-object v11, v10, v1

    aput-object v3, v10, v6

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-nez v15, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v11

    :try_start_0
    new-instance v12, Ljava/io/BufferedReader;

    new-instance v13, Ljava/io/FileReader;

    invoke-direct {v13, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v12, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v11, v12}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_1
    if-eq v10, v6, :cond_14

    if-eq v10, v0, :cond_8

    if-eq v10, v9, :cond_8

    const/4 v9, 0x4

    if-eq v10, v9, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v15, :cond_4

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    if-eqz v16, :cond_7

    if-eqz v14, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v9, :cond_6

    const/4 v1, 0x2

    const/4 v14, 0x1

    goto/16 :goto_6

    :cond_6
    :goto_2
    :try_start_2
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_8

    :cond_7
    :goto_3
    const/4 v1, 0x2

    goto/16 :goto_6

    :cond_8
    :try_start_3
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x19d67235

    if-eq v1, v0, :cond_b

    const v0, -0x16bd27af

    if-eq v1, v0, :cond_a

    const v0, 0x1848d

    if-eq v1, v0, :cond_9

    goto :goto_4

    :cond_9
    const-string v0, "idr"

    const-string v0, "dir"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    const-string v0, "gntffnctoi"

    const-string v0, "fontconfig"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const-string v0, "cachedir"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    goto :goto_5

    :cond_c
    :goto_4
    const/4 v0, -0x1

    :goto_5
    if-eqz v0, :cond_11

    const/4 v1, 0x2

    if-eq v0, v6, :cond_f

    if-eq v0, v1, :cond_d

    goto :goto_6

    :cond_d
    if-eqz v17, :cond_13

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    if-ne v0, v1, :cond_13

    if-ne v10, v1, :cond_e

    const/16 v16, 0x1

    goto :goto_6

    :cond_e
    const/16 v16, 0x0

    goto :goto_6

    :cond_f
    if-eqz v17, :cond_13

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    if-ne v0, v1, :cond_13

    if-ne v10, v1, :cond_10

    const/4 v15, 0x1

    goto :goto_6

    :cond_10
    const/4 v15, 0x0

    goto :goto_6

    :cond_11
    const/4 v1, 0x2

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    if-ne v0, v6, :cond_13

    if-ne v10, v1, :cond_12

    const/16 v17, 0x1

    goto :goto_6

    :cond_12
    const/16 v17, 0x0

    :cond_13
    :goto_6
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v9, 0x3

    goto/16 :goto_1

    :cond_14
    if-eqz v14, :cond_15

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    :goto_7
    :try_start_4
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V

    move v1, v0

    move v1, v0

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_16

    goto/16 :goto_c

    :cond_16
    invoke-static {v7}, Lcom/mxtech/io/Files;->mkdirs(Ljava/lang/String;)Z

    sget-object v0, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    sget-object v0, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const-string v1, "<?xml version=\"1.0\"?>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "O/.iTYYPpCEnS n<dSf>ct!fot/Ef/oD/gnMTsdt  "

    const-string v1, "<!DOCTYPE fontconfig SYSTEM \"fonts.dtd\">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<ifnnotf>tgo"

    const-string v1, "<fontconfig>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "t>s>/<nsds/sdti/ro<rmeif"

    const-string v1, "<dir>/system/fonts</dir>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<dir>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</dir>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "rcimad<c>e"

    const-string v1, "<cachedir>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "hi<cod>ce/r"

    const-string v1, "</cachedir>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/mxtech/videoplayer/L;->w:I

    and-int/2addr v0, v2

    const-string v1, "</match>"

    const-string v2, "</edit>"

    const-string v3, ">sae<br<ns/sisg-gntiri>nfts"

    const-string v3, "<string>sans-serif</string>"

    if-eqz v0, :cond_17

    const-string v0, "Dh-HiSboGWt7F"

    const-string v0, "DFHSGothic-W7"

    const-string v7, "PGWtHSctiDoFh-"

    const-string v7, "DFPHSGothic-W7"

    const-string v9, "GShHt7ocpFD-WG"

    const-string v9, "DFGHSGothic-W7"

    filled-new-array {v0, v7, v9}, [Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v9, 0x3

    :goto_9
    if-ge v7, v9, :cond_17

    aget-object v10, v0, v7

    sget-object v11, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const-string v12, "/mte<hec/tn ap/tt>att=r/ag"

    const-string v12, "<match target=\"pattern\">"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "<test qual=\"any\" name=\"family\">"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "riss>gnt"

    const-string v12, "<string>"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "</string>"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "<e>m/tt"

    const-string v10, "</test>"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "e/iaonsiyg// andee sn//btmmaigafd// m/</=/=nd/s>l=eio/i"

    const-string v10, "<edit name=\"family\" mode=\"assign\" binding=\"same\">"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_17
    sget-object v0, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const-string v7, "m<thab>"

    const-string v7, "<match>"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "po/mleb malpatye</da_/ d=ntifms/daie/=>/e//"

    const-string v7, "<edit name=\"family\" mode=\"append_last\">"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const-string v1, "Roem istwTmaeN "

    const-string v1, "Times New Roman"

    const-string v2, "iespm"

    const-string v2, "Times"

    const-string v3, "ridoiDSert "

    const-string v3, "Droid Serif"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "serif"

    invoke-static {v0, v3, v2, v1, v2}, Lcom/mxtech/videoplayer/L;->a(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const-string v1, "aisAl"

    const-string v1, "Arial"

    const-string v3, "btomoo"

    const-string v3, "Roboto"

    const-string v7, "Droid Sans"

    filled-new-array {v1, v3, v7}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "sesronsa-f"

    const-string v3, "sans-serif"

    invoke-static {v0, v3, v2, v1, v2}, Lcom/mxtech/videoplayer/L;->a(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const-string v1, "Courier New"

    const-string v3, "eoCrrbu"

    const-string v3, "Courier"

    const-string v7, "oonDsib oSdar n"

    const-string v7, "Droid Sans Mono"

    filled-new-array {v1, v3, v7}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "monospace"

    invoke-static {v0, v3, v2, v1, v2}, Lcom/mxtech/videoplayer/L;->a(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const-string v1, "/cfoo<>tnntgi"

    const-string v1, "</fontconfig>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_5
    new-instance v1, Ljava/io/FileWriter;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    sget-object v0, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/Writer;->flush()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    const-class v0, Lcom/mxtech/videoplayer/ActivityScreen;

    const-class v0, Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-static {v0}, Ln80;->a(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    check-cast v0, Ljava/util/ArrayList;

    :try_start_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    invoke-virtual {v1, v6}, Lis0;->a(Z)V

    goto :goto_a

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    throw v0
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v0

    goto :goto_b

    :catch_2
    move-exception v0

    :goto_b
    invoke-static {v5, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_18
    :goto_c
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v3, 0x3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "nitioa.npcriE.doe.DSatntnN"

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "nctpintottc/teoo-enitaapc"

    const-string v1, "application/octet-content"

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x1

    const/4 v1, 0x0

    :try_start_0
    const/4 v3, 0x3

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    const/4 v3, 0x1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    const/4 v3, 0x6

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const/4 v3, 0x6

    const-string v2, "com.google.android.tv.frameworkpackagestubs"

    const/4 v3, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x5

    if-nez v0, :cond_0

    const/4 v3, 0x3

    const/4 p0, 0x1

    const/4 v3, 0x7

    return p0

    :catch_0
    move-exception p0

    const-string v0, "MX"

    const/4 v3, 0x2

    const-string v2, ""

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 v3, 0x4

    return v1
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget v0, Ljd1;->c:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/mxtech/io/Files;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    return-object p0
.end method

.method public static c()V
    .locals 4

    const/4 v3, 0x3

    sget-object v0, Lg90;->n:Lyi0;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v3, 0x1

    const-string v1, ".rsomexo2dec"

    const-string v1, "omxdecoder.2"

    const/4 v3, 0x7

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v3, 0x2

    new-instance v0, Landroid/content/Intent;

    const/4 v3, 0x4

    const-string v1, "android.intent.action.SEND"

    const/4 v3, 0x0

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    const-string v1, "video/*"

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x4

    const/4 v1, 0x0

    :try_start_0
    const/4 v3, 0x4

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    const/4 v3, 0x4

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    const/4 v3, 0x5

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const/4 v3, 0x6

    const-string v2, "com.google.android.tv.frameworkpackagestubs"

    const/4 v3, 0x3

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const/4 v3, 0x5

    const-string v0, "MX"

    const/4 v3, 0x3

    const-string v2, ""

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 v3, 0x0

    return v1
.end method

.method public static d()Lcom/mxtech/videoplayer/L$c;
    .locals 12

    sget v0, Lcom/mxtech/os/Cpu;->b:I

    const/4 v11, 0x1

    const/4 v1, 0x1

    const/4 v11, 0x1

    const/4 v2, 0x0

    const/4 v11, 0x1

    const-wide/16 v3, 0x1

    const-wide/16 v3, 0x1

    const/4 v11, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    const-string v7, "MX"

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    and-int/2addr v11, v1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    const/4 v11, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v11, 0x5

    const/4 v1, 0x5

    const/4 v11, 0x0

    if-eq v0, v1, :cond_0

    const/4 v11, 0x0

    const-string v0, "Unknown CPU family: "

    invoke-static {v0}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v11, 0x2

    sget v1, Lcom/mxtech/os/Cpu;->b:I

    const/4 v11, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/mxtech/videoplayer/L$c;

    const/4 v11, 0x2

    const-string v1, "6x8m_6"

    const-string v1, "x86_64"

    const/4 v11, 0x1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x6

    const-string v2, "m.gmo_6eec4tf.hxc.fo8x6m"

    const-string v2, "com.mxtech.ffmpeg.x86_64"

    const/4 v11, 0x3

    const-string v3, "x86-64"

    invoke-direct {v0, v2, v3, v1}, Lcom/mxtech/videoplayer/L$c;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v11, 0x5

    return-object v0

    :cond_1
    const/4 v11, 0x5

    sget-wide v0, Lcom/mxtech/os/Cpu;->c:J

    const/4 v11, 0x0

    const-wide/16 v3, 0x2

    const-wide/16 v3, 0x2

    and-long/2addr v0, v3

    const/4 v11, 0x6

    cmp-long v3, v0, v5

    const/4 v11, 0x4

    if-eqz v3, :cond_2

    new-instance v0, Lcom/mxtech/videoplayer/L$c;

    const/4 v11, 0x5

    const-string v1, "neon64"

    const/4 v11, 0x5

    const-string v2, "arm64"

    const/4 v11, 0x3

    const-string v3, "bm8rv"

    const-string v3, "armv8"

    const/4 v11, 0x6

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.mxtech.ffmpeg.v8"

    const/4 v11, 0x0

    const-string v3, "ARMv8 NEON"

    const/4 v11, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/mxtech/videoplayer/L$c;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v11, 0x5

    const-string v0, "rMAeosbUa te fnruv dp8tRepu"

    const-string v0, "Unsupported ARMv8 feature: "

    const/4 v11, 0x3

    invoke-static {v0}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v11, 0x7

    sget-wide v3, Lcom/mxtech/os/Cpu;->c:J

    const/4 v11, 0x6

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_0
    const/4 v11, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_3
    const/4 v11, 0x6

    const-string v0, "gnsuM yt samplpSlnieo.Io et dPiorr "

    const-string v0, "MIPS family is no longer supported."

    goto/16 :goto_2

    :cond_4
    sget-wide v0, Lcom/mxtech/os/Cpu;->c:J

    and-long/2addr v0, v3

    const/4 v11, 0x4

    cmp-long v3, v0, v5

    const/4 v11, 0x0

    if-nez v3, :cond_6

    const/4 v11, 0x7

    sget v0, Lbg0;->a:I

    const/4 v11, 0x2

    const/16 v1, 0x578

    const/4 v11, 0x2

    if-ne v0, v1, :cond_5

    const/4 v11, 0x1

    goto :goto_1

    :cond_5
    const/4 v11, 0x7

    const-string v0, "rueUrd 6pxspn a8ett: uefp"

    const-string v0, "Unsupported x86 feature: "

    const/4 v11, 0x6

    invoke-static {v0}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v11, 0x7

    sget-wide v3, Lcom/mxtech/os/Cpu;->c:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x7

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_6
    :goto_1
    new-instance v0, Lcom/mxtech/videoplayer/L$c;

    const/4 v11, 0x4

    const-string v1, "x68"

    const-string v1, "x86"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "tfp8cgmh.te.mmcoe.x6f"

    const-string v3, "com.mxtech.ffmpeg.x86"

    const/4 v11, 0x7

    invoke-direct {v0, v3, v1, v2}, Lcom/mxtech/videoplayer/L$c;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0

    :cond_7
    const/4 v11, 0x0

    sget-wide v0, Lcom/mxtech/os/Cpu;->c:J

    const-wide/16 v8, 0x4

    const/4 v11, 0x7

    and-long/2addr v8, v0

    const/4 v11, 0x6

    cmp-long v10, v8, v5

    const/4 v11, 0x1

    if-eqz v10, :cond_8

    const/4 v11, 0x5

    new-instance v0, Lcom/mxtech/videoplayer/L$c;

    const/4 v11, 0x1

    const-string v1, "eonn"

    const-string v1, "neon"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x5

    const-string v2, "ecstvfm7fxmhn.e.eco.go_pn"

    const-string v2, "com.mxtech.ffmpeg.v7_neon"

    const-string v3, "E7NmMvARN "

    const-string v3, "ARMv7 NEON"

    const/4 v11, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/mxtech/videoplayer/L$c;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v11, 0x2

    return-object v0

    :cond_8
    const/4 v11, 0x3

    and-long/2addr v3, v0

    cmp-long v8, v3, v5

    if-eqz v8, :cond_9

    const/4 v11, 0x0

    const-string v0, "Tegra2 is no longer supported."

    const/4 v11, 0x6

    goto :goto_2

    :cond_9
    const/4 v11, 0x0

    const-wide/16 v3, 0x8

    const-wide/16 v3, 0x8

    and-long/2addr v0, v3

    cmp-long v3, v0, v5

    const/4 v11, 0x1

    if-eqz v3, :cond_a

    const-string v0, "ARMv6 family is no longer supported."

    const/4 v11, 0x3

    goto :goto_2

    :cond_a
    const/4 v11, 0x4

    const-string v0, "pitooniyarevm5f RlMg l.d osAs urnop "

    const-string v0, "ARMv5 family is no longer supported."

    :goto_2
    const/4 v11, 0x4

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public static d(Landroid/content/Context;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v6, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v6, 0x6

    sget v1, Lqs0;->thumb_width:I

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v6, 0x0

    sput v1, Lcom/mxtech/videoplayer/L;->f:I

    sget v1, Lqs0;->thumb_height:I

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v6, 0x6

    sput v1, Lcom/mxtech/videoplayer/L;->g:I

    sget v1, Lqs0;->image_loader_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v6, 0x3

    sput v1, Lcom/mxtech/videoplayer/L;->h:I

    sget v1, Lqs0;->image_loader_width:I

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/mxtech/videoplayer/L;->i:I

    const-string v0, "akegubyd"

    const-string v0, "keyguard"

    const/4 v6, 0x6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x2

    check-cast v0, Landroid/app/KeyguardManager;

    const/4 v6, 0x3

    sput-object v0, Lcom/mxtech/videoplayer/L;->j:Landroid/app/KeyguardManager;

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v6, 0x7

    sput-object v0, Lcom/mxtech/videoplayer/L;->k:Landroid/media/AudioManager;

    const/4 v6, 0x3

    const/4 v1, 0x3

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    const/4 v6, 0x0

    sput v0, Lcom/mxtech/videoplayer/L;->l:I

    const/4 v1, 0x1

    move v6, v1

    const/16 v2, 0x28

    if-le v0, v2, :cond_1

    const/4 v6, 0x6

    div-int/lit8 v3, v0, 0x14

    :goto_0
    const/4 v6, 0x3

    if-lez v3, :cond_1

    const/4 v6, 0x6

    sget v4, Lcom/mxtech/videoplayer/L;->l:I

    const/4 v6, 0x4

    rem-int v5, v4, v3

    const/4 v6, 0x3

    if-nez v5, :cond_0

    const/4 v6, 0x1

    div-int/2addr v4, v3

    const/4 v6, 0x6

    if-gt v4, v2, :cond_1

    const/4 v6, 0x2

    move v1, v3

    move v1, v3

    move v0, v4

    move v0, v4

    :cond_0
    add-int/lit8 v3, v3, -0x1

    const/4 v6, 0x6

    goto :goto_0

    :cond_1
    const/4 v6, 0x5

    sput v0, Lcom/mxtech/videoplayer/L;->m:I

    const/4 v6, 0x6

    sput v1, Lcom/mxtech/videoplayer/L;->n:I

    const/4 v6, 0x3

    const/4 v0, 0x0

    :try_start_0
    const/4 v6, 0x4

    const-string v1, "com.ti.omap_enhancement"

    const/4 v6, 0x7

    const-string v2, "abrao.bltpmrdfo.r"

    const-string v2, "ro.board.platform"

    const/4 v6, 0x3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_2

    const/4 v6, 0x2

    invoke-static {p0, v1}, Lcom/mxtech/videoplayer/L;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x2

    invoke-static {p0, v2}, Lcom/mxtech/videoplayer/L;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x7

    new-instance v0, Ljava/io/FileInputStream;

    const-string v3, "ms./eultpr/diptbsy"

    const-string v3, "/system/build.prop"

    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/Properties;

    const/4 v6, 0x5

    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    const/4 v6, 0x3

    invoke-virtual {v3, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    invoke-virtual {v3, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    :try_start_1
    const/4 v6, 0x0

    const-string v3, "true"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v6, 0x4

    sget v1, Lcom/mxtech/videoplayer/L;->e:I

    or-int/lit8 v1, v1, 0x4

    const/4 v6, 0x6

    sput v1, Lcom/mxtech/videoplayer/L;->e:I

    :cond_3
    const/4 v6, 0x6

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x5

    if-lez v1, :cond_d

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v6, 0x6

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x61

    const/4 v6, 0x2

    if-eq v2, v3, :cond_c

    const/16 v3, 0x65

    const/4 v6, 0x3

    if-eq v2, v3, :cond_b

    const/16 v3, 0x6d

    if-eq v2, v3, :cond_8

    const/16 v3, 0x6f

    if-eq v2, v3, :cond_6

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    const-string v2, "pc1p5"

    const-string v2, "s5pc1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v6, 0x6

    sget v1, Lcom/mxtech/videoplayer/L;->e:I

    const/4 v6, 0x3

    or-int/lit16 v1, v1, 0x80

    const/4 v6, 0x1

    sput v1, Lcom/mxtech/videoplayer/L;->e:I

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_4
    const/4 v6, 0x3

    const-string v2, "s5pct"

    const-string v2, "s5pc2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x6

    if-eqz v1, :cond_d

    sget v1, Lcom/mxtech/videoplayer/L;->e:I

    :goto_2
    or-int/lit16 v1, v1, 0x100

    sput v1, Lcom/mxtech/videoplayer/L;->e:I

    const/4 v6, 0x4

    goto/16 :goto_4

    :pswitch_1
    const/4 v6, 0x4

    const-string v2, "9rsk39"

    const-string v2, "rk3399"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x7

    if-eqz v1, :cond_d

    const/4 v6, 0x3

    sget v1, Lcom/mxtech/videoplayer/L;->e:I

    or-int/lit16 v1, v1, 0x2000

    const/4 v6, 0x5

    sput v1, Lcom/mxtech/videoplayer/L;->e:I

    const/4 v6, 0x6

    goto/16 :goto_4

    :pswitch_2
    const/4 v6, 0x5

    const-string v2, "qsd8k"

    const/4 v6, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v6, 0x5

    if-eqz v2, :cond_5

    sget v1, Lcom/mxtech/videoplayer/L;->e:I

    const/4 v6, 0x7

    or-int/lit16 v1, v1, 0x408

    sput v1, Lcom/mxtech/videoplayer/L;->e:I

    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_5
    const/4 v6, 0x7

    const-string v2, "qsd"

    const/4 v6, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x5

    if-eqz v1, :cond_d

    const/4 v6, 0x3

    sget v1, Lcom/mxtech/videoplayer/L;->e:I

    :goto_3
    or-int/lit16 v1, v1, 0x400

    const/4 v6, 0x6

    sput v1, Lcom/mxtech/videoplayer/L;->e:I

    goto/16 :goto_4

    :cond_6
    const/4 v6, 0x3

    const-string v2, "ao3mm"

    const-string v2, "omap3"

    const/4 v6, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v6, 0x7

    if-eqz v2, :cond_7

    sget v1, Lcom/mxtech/videoplayer/L;->e:I

    or-int/lit8 v1, v1, 0x20

    sput v1, Lcom/mxtech/videoplayer/L;->e:I

    const/4 v6, 0x4

    goto :goto_4

    :cond_7
    const-string v2, "omap4"

    const/4 v6, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x3

    if-eqz v1, :cond_d

    sget v1, Lcom/mxtech/videoplayer/L;->e:I

    or-int/lit8 v1, v1, 0x40

    sput v1, Lcom/mxtech/videoplayer/L;->e:I

    const/4 v6, 0x0

    sget v1, Lbg0;->a:I

    const/16 v2, 0x1e

    const/4 v6, 0x6

    if-ne v1, v2, :cond_d

    const/4 v6, 0x3

    sget v1, Lcom/mxtech/videoplayer/L;->e:I

    const/high16 v2, 0x10000000

    or-int/2addr v1, v2

    const/4 v6, 0x0

    sput v1, Lcom/mxtech/videoplayer/L;->e:I

    goto :goto_4

    :cond_8
    const/4 v6, 0x4

    const-string v2, "msm7x30"

    const/4 v6, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_9

    const/4 v6, 0x1

    sget v1, Lcom/mxtech/videoplayer/L;->e:I

    const/4 v6, 0x2

    or-int/lit16 v1, v1, 0x410

    const/4 v6, 0x7

    sput v1, Lcom/mxtech/videoplayer/L;->e:I

    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    const-string v2, "msm"

    const/4 v6, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_a

    const/4 v6, 0x6

    sget v1, Lcom/mxtech/videoplayer/L;->e:I

    goto :goto_3

    :cond_a
    const-string v2, "tm"

    const-string v2, "mt"

    const/4 v6, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v6, 0x6

    sget v1, Lcom/mxtech/videoplayer/L;->e:I

    or-int/lit16 v1, v1, 0x1000

    const/4 v6, 0x4

    sput v1, Lcom/mxtech/videoplayer/L;->e:I

    goto :goto_4

    :cond_b
    const-string v2, "exynos"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x5

    if-eqz v1, :cond_d

    sget v1, Lcom/mxtech/videoplayer/L;->e:I

    const/4 v6, 0x3

    goto/16 :goto_2

    :cond_c
    const-string v2, "apq"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x6

    if-eqz v1, :cond_d

    const/4 v6, 0x2

    sget v1, Lcom/mxtech/videoplayer/L;->e:I

    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_d
    :goto_4
    sget-object v1, Lg90;->n:Lyi0;

    const/4 v6, 0x3

    const-string v2, "ermeodo2od.c"

    const-string v2, "omxdecoder.2"

    iget-object v1, v1, Lyi0;->c:Landroid/content/SharedPreferences;

    const/4 v6, 0x4

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_11

    sget v1, Lcom/mxtech/videoplayer/L;->e:I

    and-int/lit8 v1, v1, 0x8

    const/4 v6, 0x6

    if-eqz v1, :cond_f

    sget v1, Lbg0;->a:I

    const/4 v6, 0x0

    const/16 v2, 0x3d

    const/4 v6, 0x7

    if-ne v1, v2, :cond_e

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const/4 v6, 0x2

    const-string v2, "2.3.6"

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    const/4 v6, 0x3

    if-gez v1, :cond_11

    :cond_e
    :goto_5
    const/4 v6, 0x3

    invoke-static {}, Lcom/mxtech/videoplayer/L;->c()V

    const/4 v6, 0x2

    goto :goto_6

    :cond_f
    const/4 v6, 0x4

    sget v1, Lbg0;->a:I

    const/4 v6, 0x7

    const/16 v2, 0xbe

    const/4 v6, 0x2

    if-ne v1, v2, :cond_10

    goto :goto_5

    :cond_10
    const/4 v6, 0x0

    sget v1, Lbg0;->a:I

    const/16 v2, 0xdc

    const/4 v6, 0x3

    if-ne v1, v2, :cond_11

    const/4 v6, 0x6

    goto :goto_5

    :cond_11
    :goto_6
    const/4 v6, 0x0

    sget v1, Lbg0;->b:I

    const/16 v2, 0x2738

    const/high16 v3, 0x40000

    const/4 v6, 0x2

    if-ne v1, v2, :cond_12

    const-string v1, "loGegb"

    const-string v1, "Google"

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x5

    if-nez v1, :cond_13

    sget v1, Lcom/mxtech/videoplayer/L;->e:I

    :goto_7
    const/4 v6, 0x3

    or-int/2addr v1, v3

    const/4 v6, 0x4

    sput v1, Lcom/mxtech/videoplayer/L;->e:I

    const/4 v6, 0x7

    goto :goto_8

    :cond_12
    const/4 v6, 0x0

    sget v1, Lbg0;->a:I

    const/4 v6, 0x6

    const/16 v2, 0x2b

    const/4 v6, 0x1

    if-ne v1, v2, :cond_13

    const/4 v6, 0x1

    sget v1, Lcom/mxtech/videoplayer/L;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :cond_13
    :goto_8
    if-eqz v0, :cond_15

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_a

    :catch_0
    move-exception v0

    :try_start_3
    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_a

    :catchall_0
    move-exception v1

    const/4 v6, 0x5

    if-eqz v0, :cond_14

    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_9

    :catch_1
    move-exception v0

    :try_start_5
    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_14
    :goto_9
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    const-string v1, "MX"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_15
    :goto_a
    const/4 v6, 0x6

    invoke-static {p0}, Ljd1;->a(Landroid/content/Context;)V

    const/4 v6, 0x6

    return-void

    :pswitch_data_0
    .packed-switch 0x71
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e()I
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, Lcom/mxtech/videoplayer/L;->getAvailableHWDecoders()I

    move-result v0

    invoke-static {}, Lcom/mxtech/videoplayer/L;->getPreferredHWDecoder()I

    move-result v1

    const/4 v2, 0x6

    not-int v1, v1

    and-int/2addr v0, v1

    const/4 v2, 0x1

    return v0
.end method

.method public static varargs native enableCapability([I)I
.end method

.method public static f()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    sget v0, Lzs0;->direct_download_url:I

    const/4 v1, 0x6

    const/4 v1, 0x2

    const/4 v4, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    move v4, v2

    const-string v3, "bdecso"

    const-string v3, "codecs"

    const/4 v4, 0x2

    aput-object v3, v1, v2

    const/4 v4, 0x1

    invoke-static {}, Lcom/mxtech/videoplayer/L;->j()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x4

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lvn0;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    return-object v0
.end method

.method public static g()Landroid/content/pm/PackageInfo;
    .locals 4

    const/4 v3, 0x1

    sget-object v0, Lcom/mxtech/videoplayer/L;->x:Landroid/content/pm/PackageInfo;

    if-nez v0, :cond_0

    :try_start_0
    const/4 v3, 0x4

    sget-object v0, Lg90;->l:Lg90;

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v3, 0x2

    sget-object v1, Lg90;->l:Lg90;

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    const/4 v3, 0x2

    sput-object v0, Lcom/mxtech/videoplayer/L;->x:Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v3, 0x4

    const-string v1, "MX"

    const-string v1, "MX"

    const-string v2, ""

    const-string v2, ""

    const/4 v3, 0x4

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v3, 0x1

    const-string v1, "Cannot read my package info."

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    throw v0

    :cond_0
    :goto_0
    const/4 v3, 0x3

    sget-object v0, Lcom/mxtech/videoplayer/L;->x:Landroid/content/pm/PackageInfo;

    const/4 v3, 0x7

    return-object v0
.end method

.method public static native getAvailableAudioDevices()I
.end method

.method public static native getAvailableHWDecoders()I
.end method

.method public static getCodecLibPath()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x3

    sget-object v0, Lcom/mxtech/videoplayer/L;->c:Ljava/lang/String;

    const/4 v3, 0x3

    const-string v1, "tc..cxothem"

    const-string v1, "com.mxtech."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const/4 v3, 0x5

    sget-object v0, Lg90;->l:Lg90;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v3, 0x4

    sget-object v1, Lcom/mxtech/videoplayer/L;->c:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const/4 v3, 0x2

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x5

    return-object v0

    :catch_0
    move-exception v0

    const/4 v3, 0x4

    const-string v1, "MX"

    const/4 v3, 0x2

    const-string v2, ""

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    const/4 v3, 0x3

    return-object v0

    :cond_0
    sget-object v0, Lcom/mxtech/videoplayer/L;->c:Ljava/lang/String;

    const/4 v3, 0x5

    return-object v0
.end method

.method public static native getCurrentHWDecoder()I
.end method

.method public static native getPreferredHWDecoder()I
.end method

.method public static h()Lfs0;
    .locals 2

    const/4 v1, 0x2

    sget-object v0, Lcom/mxtech/videoplayer/L;->t:Lfs0;

    const/4 v1, 0x5

    if-nez v0, :cond_0

    new-instance v0, Lfs0;

    invoke-direct {v0}, Lfs0;-><init>()V

    sput-object v0, Lcom/mxtech/videoplayer/L;->t:Lfs0;

    :cond_0
    const/4 v1, 0x3

    sget-object v0, Lcom/mxtech/videoplayer/L;->t:Lfs0;

    const/4 v1, 0x7

    return-object v0
.end method

.method public static i()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x5

    sget-object v0, Lcom/mxtech/videoplayer/L;->A:Lqn0;

    const/4 v3, 0x2

    if-nez v0, :cond_0

    const/4 v3, 0x5

    new-instance v0, Lqn0;

    sget-object v1, Lg90;->l:Lg90;

    const/4 v3, 0x5

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x2

    const v2, 0x1060010

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v3, 0x5

    const v2, 0x3f4ccccd    # 0.8f

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2}, Lqn0;-><init>(IF)V

    sput-object v0, Lcom/mxtech/videoplayer/L;->A:Lqn0;

    :cond_0
    const/4 v3, 0x4

    sget-object v0, Lcom/mxtech/videoplayer/L;->A:Lqn0;

    return-object v0
.end method

.method public static j()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, Lcom/mxtech/videoplayer/L;->d()Lcom/mxtech/videoplayer/L$c;

    move-result-object v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/L$c;->a:Ljava/lang/String;

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    return-object v0

    :cond_0
    const/4 v2, 0x4

    const-string v0, ""

    const-string v0, ""

    const/4 v2, 0x2

    return-object v0
.end method

.method public static k()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    invoke-static {}, Lcom/mxtech/videoplayer/L;->d()Lcom/mxtech/videoplayer/L$c;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/mxtech/videoplayer/L$c;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v1, 0x1

    const-string v0, "npnnowk"

    const-string v0, "Unknown"

    const/4 v1, 0x5

    return-object v0
.end method

.method public static l()Z
    .locals 2

    const/4 v1, 0x2

    invoke-static {}, Lcom/mxtech/videoplayer/L;->m()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-static {}, Lcom/mxtech/videoplayer/L;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x7

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x7

    return v0
.end method

.method public static native loadHWDecoder(I)I
.end method

.method public static m()Z
    .locals 2

    const/4 v1, 0x6

    sget-object v0, Lg90;->l:Lg90;

    const/4 v1, 0x7

    invoke-virtual {v0}, Lg90;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x2

    return v0
.end method

.method public static n()Z
    .locals 4

    sget-object v0, Lg90;->l:Lg90;

    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v3, 0x4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x6

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    const-string v1, "inrcposicta_rudutei_awrt.fitrpe.oen"

    const-string v1, "android.software.picture_in_picture"

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v3, v0

    :goto_0
    return v0
.end method

.method public static native native_init(Landroid/content/Context;IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIII)V
.end method

.method public static o()Z
    .locals 3

    const/4 v2, 0x6

    sget-object v0, Lg90;->n:Lyi0;

    iget-object v0, v0, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v1, "custom_codec_checksum"

    const/4 v2, 0x5

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    return v0
.end method

.method public static p()V
    .locals 3

    const/4 v2, 0x3

    sget-boolean v0, Lcom/mxtech/videoplayer/L;->v:Z

    const/4 v2, 0x7

    const-string v1, "MX"

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    const-string v0, "v si /oo i /oener cebtesiyrrecoerdfgftcc. ranl.eepno noavesftSr"

    const-string v0, "Stop recovering font.conf since it\'s already recovered before."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "Rrnmncoetoi.gfcve fo"

    const-string v0, "Recovering font.conf"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x6

    const/4 v0, 0x1

    sput-boolean v0, Lcom/mxtech/videoplayer/L;->v:Z

    invoke-static {v0}, Lcom/mxtech/videoplayer/L;->b(Z)V

    :goto_0
    return-void
.end method

.method public static q()V
    .locals 3

    const/4 v2, 0x5

    sget-object v0, Lg90;->n:Lyi0;

    const/4 v2, 0x2

    invoke-virtual {v0}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x1

    const-string v1, "custom_codec"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "chcdocoocemt_u_skuemc"

    const-string v1, "custom_codec_checksum"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "custom_codec.date.libffmpeg"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "dfclsbc_oimefizb.ogte.psmeu"

    const-string v1, "custom_codec.size.libffmpeg"

    const/4 v2, 0x5

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x0

    const/4 v2, 0x2

    sput-object v0, Lcom/mxtech/videoplayer/L;->b:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {}, Lcom/mxtech/videoplayer/L;->b()V

    const/4 v2, 0x6

    return-void
.end method

.method public static native setPreferredAudioDevice(I)V
.end method

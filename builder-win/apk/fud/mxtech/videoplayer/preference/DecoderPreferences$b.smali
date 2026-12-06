.class public Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FileFilter;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/DecoderPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final c:Landroid/app/Activity;

.field public final d:Lx80;

.field public final e:Lsr0;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/io/File;

.field public h:Lx;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->c:Landroid/app/Activity;

    invoke-static/range {p1 .. p1}, Lx80;->a(Landroid/content/Context;)Lx80;

    move-result-object v0

    iput-object v0, v1, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->d:Lx80;

    invoke-static {}, Lgq0;->g()Lsr0;

    move-result-object v0

    iput-object v0, v1, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->e:Lsr0;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->f:Ljava/util/Set;

    sget-object v0, Lg90;->n:Lyi0;

    iget-object v0, v0, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v3, ""

    const-string v4, "custom_codec.excluded"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_2

    aget-object v9, v4, v8

    if-nez v0, :cond_0

    const-string v0, "\\?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    :cond_0
    move-object v10, v0

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v0

    array-length v9, v0

    const/4 v11, 0x3

    if-ne v9, v11, :cond_1

    :try_start_0
    new-instance v9, Ljava/io/File;

    aget-object v11, v0, v7

    invoke-direct {v9, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    aget-object v11, v0, v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x2

    aget-object v0, v0, v12

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v14

    int-to-long v6, v11

    cmp-long v0, v14, v6

    if-nez v0, :cond_1

    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    cmp-long v0, v6, v12

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->f:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v6, "MX.DecoderPreferences"

    invoke-static {v6, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    add-int/lit8 v8, v8, 0x1

    move-object v0, v10

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    const-string v4, "Download"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lcom/mxtech/io/Files;->a(Ljava/io/File;Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_4

    array-length v4, v3

    if-lez v4, :cond_3

    const/4 v4, 0x0

    aget-object v3, v3, v4

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    iput-object v3, v1, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->g:Ljava/io/File;

    if-eqz v3, :cond_4

    invoke-virtual {v1, v2, v3}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->a(Landroid/app/Activity;Ljava/io/File;)V

    return-void

    :cond_4
    invoke-static {v0, v1}, Lcom/mxtech/io/Files;->a(Ljava/io/File;Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    array-length v3, v0

    if-lez v3, :cond_5

    const/4 v3, 0x0

    aget-object v6, v0, v3

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    iput-object v6, v1, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->g:Ljava/io/File;

    if-eqz v6, :cond_6

    invoke-virtual {v1, v2, v6}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->a(Landroid/app/Activity;Ljava/io/File;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/io/File;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    const/4 v4, 0x0

    new-instance v0, Lx$a;

    invoke-direct {v0, p1}, Lx$a;-><init>(Landroid/content/Context;)V

    sget v1, Lzs0;->custom_codec:I

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Lx$a;->b(I)Lx$a;

    const/4 v4, 0x7

    const v1, 0x1040009

    const/4 v4, 0x3

    invoke-virtual {v0, v1, p0}, Lx$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/4 v4, 0x3

    const v1, 0x1040013

    const/4 v4, 0x6

    invoke-virtual {v0, v1, p0}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/4 v4, 0x6

    invoke-virtual {v0}, Lx$a;->a()Lx;

    move-result-object v0

    const/4 v4, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->h:Lx;

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v4, 0x4

    sget v1, Lvs0;->ask_auto_searched_custom_codec:I

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x5

    sget v1, Lss0;->name:I

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x2

    check-cast v1, Landroid/widget/TextView;

    const/4 v4, 0x4

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v1, Lss0;->path:I

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v1, Lss0;->size:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x7

    check-cast v1, Landroid/widget/TextView;

    const/4 v4, 0x3

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-static {p1, v2, v3}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    sget v1, Lss0;->time:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x1

    check-cast v1, Landroid/widget/TextView;

    const/4 v4, 0x7

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    const/16 p2, 0x15

    const/4 v4, 0x1

    invoke-static {p1, v2, v3, p2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->h:Lx;

    const/4 v4, 0x3

    iget-object p2, p1, Lx;->e:Landroidx/appcompat/app/AlertController;

    iput-object v0, p2, Landroidx/appcompat/app/AlertController;->h:Landroid/view/View;

    const/4 v4, 0x6

    const/4 v0, 0x0

    const/4 v4, 0x3

    iput v0, p2, Landroidx/appcompat/app/AlertController;->i:I

    iput-boolean v0, p2, Landroidx/appcompat/app/AlertController;->n:Z

    const/4 p2, 0x1

    const/4 v4, 0x1

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v4, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->h:Lx;

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v4, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->d:Lx80;

    const/4 v4, 0x5

    if-eqz p1, :cond_0

    const/4 v4, 0x2

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->h:Lx;

    const/4 v4, 0x5

    invoke-virtual {p1, p2}, Lx80;->e(Landroid/content/DialogInterface;)V

    :cond_0
    const/4 v4, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->h:Lx;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    sget-object p1, Lcom/mxtech/videoplayer/preference/DecoderPreferences;->a:Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->h:Lx;

    const/4 v4, 0x7

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    sput-object p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences;->a:Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;

    const/4 v4, 0x2

    return-void
.end method

.method public accept(Ljava/io/File;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->e:Lsr0;

    const/4 v2, 0x2

    iget-object v1, v0, Lsr0;->b:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-static {p1, v0, v1}, Lcom/mxtech/videoplayer/preference/DecoderPreferences;->a(Ljava/io/File;Lsr0;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    const/4 v2, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->f:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x3

    if-nez p1, :cond_0

    const/4 v2, 0x4

    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x6

    if-eqz p1, :cond_0

    const/4 v2, 0x3

    const/4 p1, 0x1

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    const/4 p1, 0x0

    move v6, p1

    const/4 v0, -0x1

    move v6, v0

    if-ne p2, v0, :cond_5

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->e:Lsr0;

    iget-object p2, p2, Lsr0;->a:[Ljava/lang/String;

    array-length v0, p2

    :goto_0
    const/4 v6, 0x6

    if-ge p1, v0, :cond_8

    const/4 v6, 0x3

    aget-object v1, p2, p1

    const/4 v6, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->g:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->g:Ljava/io/File;

    const/4 v6, 0x5

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->c:Landroid/app/Activity;

    invoke-static {p1, v1, p2}, Lcom/mxtech/videoplayer/preference/DecoderPreferences;->a(Ljava/io/File;Ljava/lang/String;Landroid/app/Activity;)V

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->g:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x5

    const-string v3, "ipz."

    const-string v3, ".zip"

    invoke-static {v2, v3}, Lvn0;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    :try_start_0
    const/4 v6, 0x3

    new-instance v2, Ljava/util/zip/ZipFile;

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->g:Ljava/io/File;

    const/4 v6, 0x2

    invoke-direct {v2, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v3

    const/4 v6, 0x3

    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v6, 0x6

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    const/4 v6, 0x6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x3

    check-cast v4, Ljava/util/zip/ZipEntry;

    const/4 v6, 0x5

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x3

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/4 v6, 0x5

    if-nez v4, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->g:Ljava/io/File;

    const/4 v6, 0x5

    iget-object v4, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->c:Landroid/app/Activity;

    const/4 v6, 0x0

    invoke-static {v3, v1, v4}, Lcom/mxtech/videoplayer/preference/DecoderPreferences;->a(Ljava/io/File;Ljava/lang/String;Landroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V

    return-void

    :cond_3
    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V

    const/4 v6, 0x4

    goto :goto_2

    :catchall_0
    move-exception v1

    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V

    const/4 v6, 0x2

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v6, 0x5

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->g:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x7

    const-string v3, "nPs.oceMrereXDefrcsed"

    const-string v3, "MX.DecoderPreferences"

    const/4 v6, 0x4

    invoke-static {v3, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_2
    const/4 v6, 0x6

    add-int/lit8 p1, p1, 0x1

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v6, 0x3

    const/4 v0, -0x2

    const/4 v6, 0x3

    if-ne p2, v0, :cond_8

    const/4 v6, 0x3

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->g:Ljava/io/File;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->f:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p2, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->f:Ljava/util/Set;

    const/4 v6, 0x4

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v6, 0x6

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    const/4 v6, 0x2

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v0

    const/4 v6, 0x1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_6

    sget-object v2, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3f

    const/4 v6, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    const/4 v6, 0x2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-char p2, Ljava/io/File;->pathSeparatorChar:C

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_7
    const/4 v6, 0x1

    sget-object p1, Lg90;->n:Lyi0;

    invoke-virtual {p1}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v6, 0x3

    sget-object p2, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x5

    const-string v0, "custom_codec.excluded"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v6, 0x4

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v6, 0x2

    sget-object p1, Lcom/mxtech/videoplayer/preference/DecoderPreferences;->a:Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;

    const/4 v6, 0x1

    if-ne p1, p0, :cond_8

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->c:Landroid/app/Activity;

    invoke-static {p1}, Lcom/mxtech/videoplayer/preference/DecoderPreferences;->a(Landroid/app/Activity;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;->d:Lx80;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Lx80;->d(Landroid/content/DialogInterface;)V

    :cond_0
    sget-object p1, Lcom/mxtech/videoplayer/preference/DecoderPreferences;->a:Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;

    const/4 v2, 0x0

    if-ne p1, p0, :cond_1

    const/4 v2, 0x4

    const/4 p1, 0x0

    sput-object p1, Lcom/mxtech/videoplayer/preference/DecoderPreferences;->a:Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;

    :cond_1
    const/4 v2, 0x3

    return-void
.end method

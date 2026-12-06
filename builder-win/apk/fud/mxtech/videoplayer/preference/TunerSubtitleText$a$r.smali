.class public Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Ler1$c;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "r"
.end annotation


# instance fields
.field public final c:Landroid/os/Handler;

.field public final d:Landroid/view/LayoutInflater;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;",
            ">;"
        }
    .end annotation
.end field

.field public f:La4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La4<",
            "Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;",
            "Landroid/text/SpannableString;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Landroid/view/ViewGroup;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public final synthetic l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->c:Landroid/os/Handler;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->e:Ljava/util/ArrayList;

    const-string p1, "layout_inflater"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->d:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->i:Ljava/lang/String;

    sget-object p1, Ljd1;->z:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->a(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide p1

    const-wide/16 v0, 0x64

    mul-long p1, p1, v0

    const-wide/32 v0, 0x6400000

    div-long/2addr p1, v0

    long-to-int p2, p1

    const/16 p1, 0x10

    if-ge p2, p1, :cond_0

    const/16 p2, 0x10

    :cond_0
    new-instance p1, La4;

    invoke-direct {p1, p2}, La4;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->f:La4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;Z)Ljava/lang/CharSequence;
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->d:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    return-object v0

    :cond_0
    const/4 v2, 0x5

    iget v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->f:I

    const/4 v2, 0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->f:La4;

    invoke-virtual {v0, p1}, La4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, Landroid/text/SpannableString;

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->g:I

    const/4 v2, 0x7

    if-nez v0, :cond_6

    const/4 v2, 0x3

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->k:Z

    if-eqz p2, :cond_3

    const/4 v2, 0x7

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->j:Ljava/util/LinkedList;

    if-nez p2, :cond_2

    const/4 v2, 0x7

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->j:Ljava/util/LinkedList;

    :cond_2
    const/4 v2, 0x7

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->j:Ljava/util/LinkedList;

    const/4 v2, 0x1

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget p2, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->g:I

    add-int/2addr p2, v1

    iput p2, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->g:I

    const/4 v2, 0x7

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v2, 0x3

    iget-object p2, p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->w:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;

    const/4 v2, 0x6

    iget-object p2, p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;->c:Landroid/os/Handler;

    const/4 v0, 0x0

    move v2, v0

    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result p2

    const/4 v2, 0x2

    iput-boolean p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->k:Z

    goto :goto_0

    :cond_4
    const/4 v2, 0x7

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->a()V

    const/4 v2, 0x4

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->d:Ljava/lang/CharSequence;

    const/4 v2, 0x4

    instance-of v0, p2, Landroid/text/SpannableString;

    if-eqz v0, :cond_5

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->f:La4;

    move-object v1, p2

    check-cast v1, Landroid/text/SpannableString;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1}, La4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->d:Ljava/lang/CharSequence;

    :cond_5
    const/4 v2, 0x5

    return-object p2

    :cond_6
    :goto_0
    const/4 v2, 0x1

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->c:Ljava/lang/String;

    const/4 v2, 0x6

    return-object p1
.end method

.method public final a(Landroid/view/View;IZ)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt p2, v0, :cond_0

    const/4 v1, 0x6

    return-void

    :cond_0
    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const v0, 0x1020014

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p0, p2, p3}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->a(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;Z)Ljava/lang/CharSequence;

    move-result-object p3

    const/4 v1, 0x7

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x6

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, -0x1

    const/4 v8, 0x3

    iput v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->g:I

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->e:Ljava/util/ArrayList;

    const/4 v8, 0x2

    new-instance v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const/4 v8, 0x2

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v8, 0x0

    iget-object v2, v2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->d:Landroid/content/Context;

    const/4 v3, 0x0

    xor-int/2addr v8, v3

    const/4 v4, 0x1

    const/4 v8, 0x3

    invoke-direct {v1, v2, v3, v4}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 v8, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->i:Ljava/lang/String;

    new-instance v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r$a;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r$a;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;)V

    sget-boolean v2, Lg90;->o:Z

    const/4 v8, 0x6

    if-eqz v2, :cond_1

    :try_start_0
    new-instance v2, Lcom/mxtech/io/Directory;

    const/4 v8, 0x0

    invoke-direct {v2, v0}, Lcom/mxtech/io/Directory;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    const/4 v8, 0x5

    invoke-virtual {v2}, Lcom/mxtech/io/Directory;->nextFile()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    if-eqz v0, :cond_0

    const/4 v8, 0x7

    invoke-virtual {v1, v0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r$a;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x2

    goto :goto_0

    :cond_0
    :try_start_2
    const/4 v8, 0x1

    invoke-virtual {v2}, Lcom/mxtech/io/Directory;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lcom/mxtech/io/Directory;->close()V

    const/4 v8, 0x6

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    const/4 v8, 0x2

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Lad0;

    const/4 v8, 0x1

    invoke-direct {v0, v1}, Lad0;-><init>(Led0;)V

    const/4 v8, 0x0

    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    :catch_0
    :goto_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->e:Ljava/util/ArrayList;

    const/4 v8, 0x0

    new-instance v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v8, 0x2

    iget-object v2, v2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->d:Landroid/content/Context;

    const/4 v8, 0x1

    const/4 v5, 0x2

    const/4 v8, 0x4

    invoke-direct {v1, v2, v3, v5}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->e:Ljava/util/ArrayList;

    const/4 v8, 0x4

    new-instance v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const/4 v8, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object v2, v2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->d:Landroid/content/Context;

    const/4 v8, 0x4

    const-string v3, "monospace"

    invoke-direct {v1, v2, v3, v5}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->e:Ljava/util/ArrayList;

    new-instance v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const/4 v8, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object v2, v2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->d:Landroid/content/Context;

    const/4 v8, 0x7

    const-string v3, "efsis"

    const-string v3, "serif"

    invoke-direct {v1, v2, v3, v5}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->e:Ljava/util/ArrayList;

    new-instance v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v8, 0x4

    iget-object v2, v2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->d:Landroid/content/Context;

    const-string v3, "ensms-fsir"

    const-string v3, "sans-serif"

    invoke-direct {v1, v2, v3, v5}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->e:Ljava/util/ArrayList;

    const/4 v8, 0x5

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->e:Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x5

    const/4 v2, 0x0

    :goto_2
    const/4 v8, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v8, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x4

    check-cast v3, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    iget v6, v3, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->f:I

    if-eq v6, v5, :cond_3

    const/4 v7, 0x3

    move v8, v7

    if-ne v6, v7, :cond_2

    const/4 v8, 0x5

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    const/4 v8, 0x3

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v8, 0x1

    const/4 v6, 0x1

    :goto_4
    if-eqz v6, :cond_4

    iget-object v3, v3, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->e:Ljava/lang/String;

    invoke-static {p1, v3}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/4 v8, 0x4

    if-eqz v3, :cond_4

    const/4 v8, 0x3

    iput v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->g:I

    const/4 v8, 0x3

    goto :goto_5

    :cond_4
    const/4 v8, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    :goto_5
    const/4 v8, 0x3

    iget p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->g:I

    const/4 v8, 0x0

    if-gez p1, :cond_7

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    const/4 v8, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_7

    const/4 v8, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x6

    check-cast v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    iget v2, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->f:I

    if-ne v2, v5, :cond_6

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->e:Ljava/lang/String;

    if-nez v0, :cond_6

    iput v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->g:I

    const/4 v8, 0x5

    goto :goto_7

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    :goto_7
    const/4 v8, 0x1

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->i:Ljava/lang/String;

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->e:Ljava/util/ArrayList;

    const/4 v1, 0x6

    iget v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->g:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const/4 v1, 0x1

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->e:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const/4 v1, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v1, 0x3

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->h:Landroid/widget/Spinner;

    iget v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->g:I

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setSelection(I)V

    const/4 v1, 0x3

    sget-object p1, Lg90;->n:Lyi0;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->a(Landroid/content/SharedPreferences$Editor;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    const/4 v1, 0x3

    xor-int/lit8 p1, p1, 0x1

    const/4 v1, 0x5

    iput-boolean p1, v0, Lwd1;->c:Z

    const/4 v1, 0x7

    return-void
.end method

.method public getCount()I
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->e:Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iput-object p3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->h:Landroid/view/ViewGroup;

    if-nez p2, :cond_0

    const/4 v2, 0x7

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->d:Landroid/view/LayoutInflater;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->b()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const/4 v2, 0x4

    const/4 p3, 0x1

    invoke-virtual {p0, p2, p1, p3}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->a(Landroid/view/View;IZ)V

    const/4 v2, 0x7

    return-object p2
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v0, 0x0

    move v2, v0

    if-nez p2, :cond_0

    const/4 v2, 0x2

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->d:Landroid/view/LayoutInflater;

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v2, 0x5

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->c()I

    move-result v1

    const/4 v2, 0x5

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p2, p1, v0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->a(Landroid/view/View;IZ)V

    return-object p2
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    const/4 v3, 0x7

    const/4 v0, 0x0

    const/4 v3, 0x4

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->k:Z

    const/4 v3, 0x2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, p1

    move-object v1, p1

    const/4 v3, 0x2

    check-cast v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->h:Landroid/view/ViewGroup;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x3

    const v2, 0x1020014

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x5

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->a(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;Z)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->d:Ljava/lang/CharSequence;

    const/4 v3, 0x5

    instance-of v2, p1, Landroid/text/SpannableString;

    const/4 v3, 0x3

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->f:La4;

    check-cast p1, Landroid/text/SpannableString;

    invoke-virtual {v2, v1, p1}, La4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x4

    const/4 p1, 0x0

    iput-object p1, v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->d:Ljava/lang/CharSequence;

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->j:Ljava/util/LinkedList;

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    :cond_2
    const/4 v3, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->j:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const/4 v3, 0x7

    if-eqz p1, :cond_3

    iget v2, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->g:I

    const/4 v3, 0x1

    sub-int/2addr v2, v1

    iput v2, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->g:I

    const/4 v3, 0x5

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->h:Landroid/view/ViewGroup;

    const/4 v3, 0x1

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x6

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object v2, v2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->w:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;

    const/4 v3, 0x4

    iget-object v2, v2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;->c:Landroid/os/Handler;

    const/4 v3, 0x4

    invoke-virtual {v2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result p1

    const/4 v3, 0x4

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->k:Z

    :cond_3
    return v1
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 v0, 0x3

    check-cast p1, Ler1;

    const/4 v0, 0x1

    iget-object p1, p1, Ler1;->i:Ljava/io/File;

    const/4 v0, 0x2

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->e:Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x5

    check-cast p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const/4 v1, 0x5

    iget p2, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->f:I

    const/4 p4, -0x2

    const/4 p5, 0x1

    xor-int/2addr v1, p5

    if-ne p2, p5, :cond_3

    :try_start_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->g:Lx80;

    const/4 v1, 0x7

    const-class p2, Ler1;

    const-class p2, Ler1;

    invoke-virtual {p1, p2}, Lx80;->a(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v1, 0x3

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->d:Landroid/content/Context;

    invoke-static {p1}, Lcom/mxtech/app/Apps;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    const/4 v1, 0x7

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    :goto_0
    const/4 v1, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v1, 0x6

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->h:Landroid/widget/Spinner;

    const/4 v1, 0x1

    iget p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->g:I

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setSelection(I)V

    const/4 v1, 0x7

    return-void

    :cond_1
    :try_start_1
    const/4 v1, 0x5

    new-instance p1, Ler1;

    const/4 v1, 0x3

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v1, 0x2

    iget-object p2, p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->d:Landroid/content/Context;

    invoke-direct {p1, p2}, Ler1;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    sget p2, Lzs0;->font_browse_title:I

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Lh0;->setTitle(I)V

    const/4 v1, 0x1

    const-string p2, "ftt"

    const-string p2, "ttf"

    const/4 v1, 0x6

    const-string p3, "ttc"

    const-string p5, "oft"

    const-string p5, "otf"

    const/4 v1, 0x5

    filled-new-array {p2, p3, p5}, [Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x4

    iput-object p2, p1, Ler1;->j:[Ljava/lang/String;

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->i:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p2}, Lcom/mxtech/io/Files;->c(Ljava/lang/String;)Z

    move-result p2

    const/4 v1, 0x5

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->i:Ljava/lang/String;

    const/4 v1, 0x3

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p2

    const/4 v1, 0x6

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    :goto_1
    new-instance p3, Ljava/io/File;

    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {p1, p3}, Ler1;->a(Ljava/io/File;)V

    const/4 v1, 0x5

    const/4 p2, -0x1

    const/4 v1, 0x5

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object p3, p3, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->d:Landroid/content/Context;

    const/4 v1, 0x3

    const p5, 0x104000a

    const/4 v1, 0x6

    invoke-virtual {p3, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x4

    invoke-virtual {p1, p2, p3, p0}, Lx;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x0

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v1, 0x1

    iget-object p2, p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->d:Landroid/content/Context;

    const/4 v1, 0x2

    const/high16 p3, 0x1040000

    const/4 v1, 0x4

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    move v1, p3

    invoke-virtual {p1, p4, p2, p3}, Lx;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x7

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object p2, p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->g:Lx80;

    const/4 v1, 0x0

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v1, 0x7

    iput-object p0, p1, Ler1;->g:Ler1$c;

    const/4 v1, 0x0

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object p2, p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->g:Lx80;

    const/4 v1, 0x0

    iget-object p3, p2, Lx80;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    invoke-virtual {p2, p1}, Lx80;->c(Landroid/content/DialogInterface;)V

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->h:Landroid/widget/Spinner;

    iget p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->g:I

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setSelection(I)V

    goto :goto_3

    :catchall_0
    move-exception p1

    const/4 v1, 0x4

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object p2, p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->h:Landroid/widget/Spinner;

    const/4 v1, 0x2

    iget p3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->g:I

    invoke-virtual {p2, p3}, Landroid/widget/Spinner;->setSelection(I)V

    throw p1

    :cond_3
    const/4 v1, 0x5

    iget p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->g:I

    const/4 v1, 0x0

    if-ne p2, p3, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v1, 0x3

    iput-boolean p5, p2, Lwd1;->c:Z

    const/4 v1, 0x4

    iput p3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->g:I

    iget-object p3, p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->f:Lnd1$a;

    const/4 v1, 0x3

    if-eqz p3, :cond_6

    iget-object v0, p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e:Lnd1;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->e:Ljava/lang/String;

    const/4 v1, 0x6

    iget-object p2, p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->n:Landroid/widget/CheckBox;

    const/4 v1, 0x6

    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    const/4 v1, 0x6

    if-eqz p2, :cond_5

    const/4 v1, 0x2

    sget p2, Ljd1;->A:I

    const/4 v1, 0x2

    or-int/2addr p2, p5

    const/4 v1, 0x7

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    sget p2, Ljd1;->A:I

    and-int/2addr p2, p4

    :goto_2
    invoke-interface {p3, v0, p1, p2}, Lnd1$a;->a(Lnd1;Ljava/lang/String;I)V

    :cond_6
    :goto_3
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

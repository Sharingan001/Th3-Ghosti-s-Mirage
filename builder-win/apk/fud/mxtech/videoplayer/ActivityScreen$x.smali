.class public Lcom/mxtech/videoplayer/ActivityScreen$x;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Lnr0$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "x"
.end annotation


# instance fields
.field public c:Ljava/io/File;

.field public d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:I

.field public g:Landroid/net/Uri;

.field public final synthetic h:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->d:Ljava/util/HashSet;

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    iget-object v0, v0, Lis0;->o:Ljava/io/File;

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->c:Ljava/io/File;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj80;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj80;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-boolean v1, Ljd1;->n:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->d:Ljava/util/HashSet;

    new-array v4, v2, [Ljava/lang/String;

    iget-object v5, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->c:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v0, v4}, Lqm0;->a(Ljava/lang/String;[Ljava/lang/String;)[Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->c:Ljava/io/File;

    invoke-static {v1}, Lvc0;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->d:Ljava/util/HashSet;

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v1, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    sget-object v1, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    sget-object v4, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    new-instance v0, Lx$a;

    invoke-direct {v0, p1}, Lx$a;-><init>(Landroid/content/Context;)V

    sget v1, Lzs0;->menu_delete:I

    invoke-virtual {v0, v1}, Lx$a;->b(I)Lx$a;

    const v1, 0x104000a

    invoke-virtual {v0, v1, p0}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/high16 v1, 0x1040000

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lx$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    invoke-virtual {v0}, Lx$a;->a()Lx;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    sget v5, Lvs0;->delete_confirm:I

    invoke-virtual {v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget v4, Lss0;->message:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {p1}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lxs0;->edit_inquire_delete_file:I

    iget-object v7, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->d:Ljava/util/HashSet;

    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result v7

    add-int/2addr v7, v2

    invoke-virtual {v5, v6, v7}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v2, Lss0;->content:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget-object v4, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lx;->e:Landroidx/appcompat/app/AlertController;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController;->h:Landroid/view/View;

    iput v3, v2, Landroidx/appcompat/app/AlertController;->i:I

    iput-boolean v3, v2, Landroidx/appcompat/app/AlertController;->n:Z

    iget-object v1, p1, Le90;->k:Lx80;

    invoke-virtual {p1, v0, v1, v1}, Le90;->a(Landroid/app/Dialog;Lx80;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x4

    throw v0
.end method

.method public a(II)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x6

    invoke-static {p1, p2}, Lpr0;->a(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v1, 0x4

    invoke-static {v0, p1}, Lcom/mxtech/videoplayer/L;->a(Landroid/content/Context;Ljava/lang/CharSequence;)Lx;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {v0, p1, p0}, Le90;->a(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    :cond_0
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    const/4 v7, 0x3

    const-string p1, "l stn+ig1D ee"

    const-string p1, "Deleting 1 + "

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v7, 0x2

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->d:Ljava/util/HashSet;

    const/4 v7, 0x6

    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " files & updating database."

    const/4 v7, 0x2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x5

    const-string p2, "eenmcr.MX"

    const-string p2, "MX.Screen"

    const/4 v7, 0x1

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v7, 0x6

    return-void

    :cond_0
    const/4 v7, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    iget-object v0, p1, Lis0;->m:Landroid/net/Uri;

    const/4 v7, 0x6

    invoke-virtual {p1}, Lis0;->O()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v7, 0x4

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v7, 0x2

    const/4 v1, 0x7

    const/4 v7, 0x0

    invoke-virtual {p1, v1}, Lis0;->a(I)V

    :try_start_0
    const/4 v7, 0x7

    invoke-static {}, Ltt0;->o()Ltt0;

    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1}, Ltt0;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->l()Lcom/mxtech/media/MediaExtensions;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->c:Ljava/io/File;

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-static {p1, v4, v3, v2}, Lme0;->a(Ltt0;ILjava/io/File;Lcom/mxtech/media/MediaExtensions;)Z

    move-result v3

    const/4 v7, 0x6

    const/4 v5, 0x1

    if-nez v3, :cond_1

    const/4 v7, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    iget-object v6, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->c:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    const-string v6, " was NOT deleted. (exists:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    iget-object v6, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->c:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    const/4 v7, 0x6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    const-string v6, " eacoRan:"

    const-string v6, " canRead:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->c:Ljava/io/File;

    const/4 v7, 0x1

    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    const-string v6, " canWrite:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->c:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->canWrite()Z

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v6, ")"

    const-string v6, ")"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x7

    invoke-static {p2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v7, 0x7

    invoke-virtual {v3, v5, v5, p0}, Lnr0;->a(IILnr0$g;)V

    const/4 v7, 0x1

    iget-object v3, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v1, v4, v4}, Lcom/mxtech/videoplayer/ActivityScreen;->a(Landroid/net/Uri;IBI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Lcom/mxtech/media/MediaExtensions;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const/4 v7, 0x0

    invoke-virtual {p1}, Ltt0;->d()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {p1}, Ltt0;->l()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    :cond_1
    :try_start_7
    invoke-virtual {v2}, Lcom/mxtech/media/MediaExtensions;->close()V

    const/4 v7, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v7, 0x5

    iget-object v1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    invoke-virtual {v1}, Lis0;->P()Z

    move-result v1

    const/4 v7, 0x7

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v7, 0x3

    iget-object v1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    iget-object v1, v1, Lis0;->k:Lhs0;

    const/4 v7, 0x6

    if-eqz v1, :cond_4

    const/4 v7, 0x3

    sget-boolean v2, Ljd1;->G0:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x4

    const/4 v2, 0x0

    const/4 v7, 0x7

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    const/4 v2, 0x1

    :goto_0
    iput v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->f:I

    sget v3, Ljd1;->H0:I

    const/4 v7, 0x3

    const/16 v6, 0x9

    const/4 v7, 0x2

    if-ne v3, v6, :cond_3

    const/4 v3, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_1
    const/4 v7, 0x6

    invoke-virtual {v1, v0, v2, v3}, Lhs0;->b(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object v2

    const/4 v7, 0x0

    iput-object v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->g:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lhs0;->b(Landroid/net/Uri;)V

    :cond_4
    const/4 v7, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->d:Ljava/util/HashSet;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    const/4 v7, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x7

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x6

    check-cast v1, Ljava/io/File;

    sget-object v2, Lpr0;->v:Landroid/content/ContentResolver;

    invoke-static {v2, v1}, Lcom/mxtech/io/Files;->a(Landroid/content/ContentResolver;Ljava/io/File;)Z

    move-result v2

    const/4 v7, 0x6

    if-eqz v2, :cond_5

    const/4 v7, 0x1

    invoke-static {}, Lcom/mxtech/videoplayer/L;->h()Lfs0;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x5

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v4, v6}, Lfs0;->a(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x7

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    const-string v1, " was deleted."

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    goto :goto_4

    :cond_5
    const/4 v7, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ewe .bTdsat NlOd "

    const-string v1, " was NOT deleted."

    goto :goto_3

    :goto_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_6
    const/4 v7, 0x3

    iput-boolean v5, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->e:Z

    iget-object v0, p1, Ltt0;->c:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v7, 0x6

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const/4 v7, 0x5

    invoke-virtual {p1}, Ltt0;->d()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    const/4 v7, 0x4

    invoke-virtual {p1}, Ltt0;->l()V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0

    const/4 v7, 0x7

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_a
    const/4 v7, 0x7

    invoke-virtual {v2}, Lcom/mxtech/media/MediaExtensions;->close()V

    const/4 v7, 0x3

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    const/4 v7, 0x6

    invoke-virtual {p1}, Ltt0;->d()V

    const/4 v7, 0x0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    const/4 v7, 0x2

    invoke-virtual {p1}, Ltt0;->l()V

    const/4 v7, 0x1

    throw v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    move-exception p1

    const/4 v7, 0x2

    const-string v0, ""

    const-string v0, ""

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    const/4 v7, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->g:Landroid/net/Uri;

    const/4 v7, 0x0

    if-eqz p1, :cond_7

    const/4 v7, 0x2

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v7, 0x5

    iget-object p2, p2, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->f:I

    const/4 v7, 0x5

    invoke-virtual {p2, p1, v0}, Lis0;->a(Landroid/net/Uri;I)V

    const/4 v7, 0x4

    goto :goto_6

    :cond_7
    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->finish()V

    :goto_6
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x4

    iget-object v0, v0, Le90;->k:Lx80;

    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lx80;->d(Landroid/content/DialogInterface;)V

    const/4 v2, 0x5

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->e:Z

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->g:Landroid/net/Uri;

    const/4 v2, 0x5

    if-eqz p1, :cond_0

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x5

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    iget v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->f:I

    invoke-virtual {v0, p1, v1}, Lis0;->a(Landroid/net/Uri;I)V

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$x;->h:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->finish()V

    :cond_1
    :goto_0
    const/4 v2, 0x3

    return-void
.end method

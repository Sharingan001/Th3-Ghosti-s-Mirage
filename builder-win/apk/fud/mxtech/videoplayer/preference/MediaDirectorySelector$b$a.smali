.class public Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    :try_start_0
    const/4 v5, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x5

    if-eqz v0, :cond_0

    const/4 v5, 0x2

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_0
    const/4 v5, 0x7

    const/4 v0, -0x1

    const/4 v5, 0x2

    if-ne p2, v0, :cond_3

    :try_start_1
    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    iget-object p2, p2, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->m:Lo80;

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    iget-object p2, p2, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->n:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;

    const/4 v5, 0x6

    if-eqz p2, :cond_1

    goto/16 :goto_0

    :cond_1
    move-object p2, p1

    move-object p2, p1

    const/4 v5, 0x2

    check-cast p2, Ler1;

    iget-object p2, p2, Ler1;->i:Ljava/io/File;

    const/4 v5, 0x3

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    const/4 v5, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->k:Ljava/util/TreeMap;

    const/4 v5, 0x7

    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x6

    check-cast v0, Ljava/lang/Integer;

    const/4 v5, 0x6

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    const/4 v5, 0x5

    new-instance v1, Lo80;

    const/4 v5, 0x3

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    const/4 v5, 0x2

    iget-object v2, v2, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->c:Landroid/app/Activity;

    const/4 v5, 0x2

    invoke-direct {v1, v2}, Lo80;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x4

    iput-object v1, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->m:Lo80;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    const/4 v5, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->m:Lo80;

    const/4 v5, 0x3

    const/4 v1, 0x0

    iput v1, v0, Lo80;->h:I

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    const/4 v5, 0x5

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->m:Lo80;

    const/4 v5, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    const/4 v5, 0x4

    iget-object v2, v2, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->c:Landroid/app/Activity;

    const/4 v5, 0x5

    sget v3, Lzs0;->alert_scanning_folder:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x7

    invoke-virtual {v0, v2}, Lo80;->a(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    const/4 v5, 0x6

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->m:Lo80;

    new-instance v2, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a$a;

    invoke-direct {v2, p0}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a$a;-><init>(Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->d:Lx80;

    const/4 v5, 0x3

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    iget-object v2, v2, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->m:Lo80;

    invoke-virtual {v0, v2}, Lx80;->e(Landroid/content/DialogInterface;)V

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    const/4 v5, 0x5

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->m:Lo80;

    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    const/4 v5, 0x1

    new-instance v2, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;

    const/4 v5, 0x0

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    iget-object v4, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    iget-object v4, v4, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->k:Ljava/util/TreeMap;

    invoke-direct {v2, v3, p2, v4}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;-><init>(Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v5, 0x2

    iput-object v2, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->n:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;

    const/4 v5, 0x2

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$a;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    const/4 v5, 0x2

    iget-object p2, p2, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->n:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;

    const/4 v5, 0x2

    invoke-static {}, Lf80;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v5, 0x5

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {p2, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x2

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_3
    :goto_0
    const/4 v5, 0x4

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :catchall_0
    move-exception p2

    const/4 v5, 0x1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v5, 0x2

    throw p2
.end method

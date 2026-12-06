.class public final Lcom/uc/browser/init/a;
.super Lno;

# interfaces
.implements Lrw;


# instance fields
.field private a:Lcom/uc/browser/init/ViewInitialLoading;

.field private b:Z

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Lno;-><init>()V

    iput-boolean v0, p0, Lcom/uc/browser/init/a;->b:Z

    iput-boolean v0, p0, Lcom/uc/browser/init/a;->c:Z

    iput-boolean v0, p0, Lcom/uc/browser/init/a;->d:Z

    sget v0, Lnv;->b:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/init/a;->i(I)V

    sget v0, Lnv;->a:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/init/a;->i(I)V

    sget v0, Lnv;->c:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/init/a;->i(I)V

    sget v0, Lnv;->d:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/init/a;->i(I)V

    return-void
.end method

.method private static a()V
    .locals 11

    invoke-static {}, Lsf;->a()Lsf;

    move-result-object v0

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    invoke-virtual {v1}, Lkf;->I()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    sget-object v1, Lqn;->ak:Ljava/util/Vector;

    if-eqz v1, :cond_1

    sget-object v1, Lqn;->ak:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v1, "LbsGpsVct"

    invoke-static {v1}, Lpr;->e(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-direct {v8, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v9, Ljava/io/DataInputStream;

    invoke-direct {v9, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {v9}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    sget-object v1, Lqn;->ak:Ljava/util/Vector;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/Vector;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ljava/util/Vector;-><init>(I)V

    sput-object v1, Lqn;->ak:Ljava/util/Vector;

    :cond_2
    const/4 v1, 0x0

    move v7, v1

    :goto_1
    if-ge v7, v10, :cond_3

    new-instance v6, Lpo;

    invoke-direct {v6}, Lpo;-><init>()V

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lpo;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lpo;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lpo;->c:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lpo;->d:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lpo;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lpo;->f:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lpo;->g:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lpo;->h:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lpo;->i:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lpo;->j:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lpo;->k:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lpo;->l:Ljava/lang/String;

    iget-object v1, v6, Lpo;->a:Ljava/lang/String;

    iget-object v2, v6, Lpo;->b:Ljava/lang/String;

    iget-object v3, v6, Lpo;->c:Ljava/lang/String;

    iget-object v4, v6, Lpo;->d:Ljava/lang/String;

    iget-object v5, v6, Lpo;->e:Ljava/lang/String;

    iget-object v6, v6, Lpo;->f:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, Lsf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v7, 0x1

    move v7, v1

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lcom/google/android/c2dm/a;->b(Ljava/io/InputStream;)V

    invoke-static {v8}, Lcom/google/android/c2dm/a;->b(Ljava/io/InputStream;)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-static {v9}, Lcom/google/android/c2dm/a;->b(Ljava/io/InputStream;)V

    invoke-static {v8}, Lcom/google/android/c2dm/a;->b(Ljava/io/InputStream;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v9}, Lcom/google/android/c2dm/a;->b(Ljava/io/InputStream;)V

    invoke-static {v8}, Lcom/google/android/c2dm/a;->b(Ljava/io/InputStream;)V

    throw v0
.end method

.method private b()V
    .locals 3

    iget-boolean v0, p0, Lcom/uc/browser/init/a;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/uc/browser/init/a;->d:Z

    invoke-static {}, Lpr;->a()Z

    move-result v0

    sget-object v1, Lcom/uc/browser/init/a;->g:Landroid/content/Context;

    invoke-static {v1}, Lcom/uc/platform/h;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpf;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    sput-object v1, Lqn;->l:Ljava/lang/String;

    :cond_2
    sget-object v1, Lqn;->l:Ljava/lang/String;

    invoke-static {v1}, Lpf;->b(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lqn;->m:Z

    if-nez v0, :cond_0

    invoke-static {}, Lpr;->b()Z

    goto :goto_0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/uc/browser/init/a;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lki;->e:J

    :cond_0
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/os/Message;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v0, p1, Landroid/os/Message;->what:I

    sget v3, Lnv;->d:I

    if-ne v0, v3, :cond_6

    invoke-static {}, Lhr;->a()Lhr;

    move-result-object v0

    invoke-virtual {v0}, Lhr;->e()Z

    move-result v0

    invoke-static {}, Ler;->a()Ler;

    move-result-object v3

    invoke-virtual {v3}, Ler;->c()Z

    move-result v3

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v4

    invoke-virtual {v4}, Lkf;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/uc/util/b;->b(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {}, Ler;->a()Ler;

    move-result-object v5

    iput v2, v5, Ler;->d:I

    :cond_0
    if-eqz v4, :cond_1

    sget-boolean v4, Lqn;->v:Z

    if-nez v4, :cond_1

    if-eqz v0, :cond_1

    if-nez v3, :cond_4

    :cond_1
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/uc/browser/init/a;->c:Z

    iget-boolean v0, p0, Lcom/uc/browser/init/a;->c:Z

    if-eqz v0, :cond_2

    sput v2, Lki;->j:I

    :cond_2
    iget-boolean v0, p0, Lcom/uc/browser/init/a;->c:Z

    if-nez v0, :cond_5

    :goto_1
    new-instance v0, Lcom/uc/browser/init/ViewInitialLoading;

    sget-object v1, Lcom/uc/browser/init/a;->g:Landroid/content/Context;

    invoke-direct {v0, v1, p0, v2}, Lcom/uc/browser/init/ViewInitialLoading;-><init>(Landroid/content/Context;Lnx;Z)V

    iput-object v0, p0, Lcom/uc/browser/init/a;->a:Lcom/uc/browser/init/ViewInitialLoading;

    iget-object v0, p0, Lcom/uc/browser/init/a;->a:Lcom/uc/browser/init/ViewInitialLoading;

    invoke-static {v0}, Lcom/uc/browser/init/a;->b(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lki;->c:J

    sget v0, Lnv;->c:I

    invoke-static {v0}, Lnw;->a(I)Z

    :cond_3
    :goto_2
    return-void

    :cond_4
    move v0, v1

    goto :goto_0

    :cond_5
    move v2, v1

    goto :goto_1

    :cond_6
    iget v0, p1, Landroid/os/Message;->what:I

    sget v3, Lnv;->c:I

    if-ne v0, v3, :cond_e

    invoke-static {}, Lpr;->i()V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v5

    invoke-static {}, Lcom/uc/browser/ActivityBrowser;->c()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Ltr;->b()Z

    move-result v3

    if-nez v3, :cond_18

    move v3, v2

    move v4, v1

    :goto_3
    if-eqz v4, :cond_d

    move v0, v2

    :goto_4
    invoke-virtual {v5, v0}, Ltt;->i(I)Z

    move-result v0

    if-nez v3, :cond_7

    if-eqz v4, :cond_8

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v2}, Ltt;->a(Z)V

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lki;->d:J

    invoke-static {}, Lcom/uc/browser/ActivityBrowser;->a()Lcom/uc/browser/ActivityBrowser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/ActivityBrowser;->b()V

    invoke-static {}, Lpf;->a()V

    invoke-static {}, Lpf;->l()V

    invoke-static {}, Lsf;->a()Lsf;

    move-result-object v0

    invoke-virtual {v0}, Lsf;->n()V

    invoke-static {}, Lcom/uc/browser/ActivityBrowser;->a()Lcom/uc/browser/ActivityBrowser;

    move-result-object v3

    invoke-virtual {v3}, Lcom/uc/browser/ActivityBrowser;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/Display;->getHeight()I

    move-result v3

    invoke-static {v4, v3}, Lsf;->g(II)V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v3

    invoke-virtual {v3}, Lcom/uc/browser/o;->P()Lse;

    invoke-static {}, Lsf;->K()V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v3

    invoke-virtual {v3}, Lcom/uc/browser/o;->P()Lse;

    move-result-object v3

    invoke-virtual {v0, v3}, Lsf;->a(Lse;)V

    invoke-static {v2, v2}, Lwp;->a(II)Lwp;

    move-result-object v0

    sput-object v0, Lpf;->a:Lwp;

    sget v0, Lnv;->bU:I

    invoke-static {v0}, Lnw;->a(I)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lki;->f:J

    iget-boolean v0, p0, Lcom/uc/browser/init/a;->c:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/uc/browser/init/a;->a:Lcom/uc/browser/init/ViewInitialLoading;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/uc/browser/init/a;->a:Lcom/uc/browser/init/ViewInitialLoading;

    invoke-virtual {v0}, Lcom/uc/browser/init/ViewInitialLoading;->b()V

    :cond_9
    invoke-static {}, Lcom/uc/browser/init/a;->a()V

    invoke-direct {p0}, Lcom/uc/browser/init/a;->b()V

    sget-boolean v0, Lqn;->v:Z

    if-eqz v0, :cond_b

    invoke-static {}, Ler;->a()Ler;

    move-result-object v0

    iget v0, v0, Ler;->d:I

    if-nez v0, :cond_a

    invoke-static {}, Ler;->a()Ler;

    move-result-object v0

    const/4 v3, 0x2

    iput v3, v0, Ler;->d:I

    :cond_a
    sput-boolean v1, Lqn;->v:Z

    :cond_b
    invoke-static {}, Ler;->a()Ler;

    move-result-object v0

    invoke-virtual {v0, v2, v2, p0}, Ler;->a(ZZLrw;)Z

    iput-boolean v2, p0, Lcom/uc/browser/init/a;->b:Z

    :cond_c
    sget v0, Lnv;->b:I

    invoke-static {v0}, Lnw;->a(I)Z

    goto/16 :goto_2

    :cond_d
    move v0, v1

    goto/16 :goto_4

    :cond_e
    iget v0, p1, Landroid/os/Message;->what:I

    sget v3, Lnv;->b:I

    if-ne v0, v3, :cond_11

    iget-object v0, p0, Lcom/uc/browser/init/a;->a:Lcom/uc/browser/init/ViewInitialLoading;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/uc/browser/init/a;->a:Lcom/uc/browser/init/ViewInitialLoading;

    invoke-virtual {v0}, Lcom/uc/browser/init/ViewInitialLoading;->a()V

    :cond_f
    sget v0, Lnv;->bM:I

    invoke-static {v0}, Lnw;->a(I)Z

    invoke-static {}, Lkg;->c()Lkg;

    move-result-object v0

    invoke-virtual {v0}, Lkg;->n()Z

    move-result v0

    if-eqz v0, :cond_10

    sget v0, Lnv;->q:I

    invoke-static {v0}, Lnw;->a(I)Z

    goto/16 :goto_2

    :cond_10
    sget v0, Lnv;->cp:I

    invoke-static {v0}, Lnw;->a(I)Z

    sget v0, Lnv;->bL:I

    invoke-static {v0}, Lnw;->a(I)Z

    sget v0, Lnv;->cb:I

    invoke-static {v0}, Lnw;->a(I)Z

    sget v0, Lnv;->cN:I

    invoke-static {v0}, Lnw;->a(I)Z

    sget v0, Lnv;->o:I

    invoke-static {v0}, Lnw;->a(I)Z

    sget v0, Lnv;->a:I

    invoke-static {v0}, Lnw;->a(I)Z

    goto/16 :goto_2

    :cond_11
    iget v0, p1, Landroid/os/Message;->what:I

    sget v3, Lnv;->a:I

    if-ne v0, v3, :cond_3

    iget-boolean v0, p0, Lcom/uc/browser/init/a;->b:Z

    if-nez v0, :cond_12

    invoke-static {}, Lcom/uc/browser/init/a;->a()V

    invoke-direct {p0}, Lcom/uc/browser/init/a;->b()V

    invoke-static {}, Ler;->a()Ler;

    move-result-object v0

    invoke-virtual {v0}, Ler;->b()V

    :cond_12
    invoke-static {}, Lsf;->a()Lsf;

    move-result-object v0

    invoke-virtual {v0}, Lsf;->A()Z

    :try_start_0
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->startSync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    invoke-static {}, Lhe;->a()Lhe;

    move-result-object v0

    invoke-virtual {v0}, Lhe;->b()Z

    invoke-static {}, Llc;->e()V

    invoke-static {v1}, Lcom/uc/platform/h;->c(Z)V

    sget v0, Lnv;->dv:I

    invoke-static {v0}, Lnw;->a(I)Z

    sget v0, Lnv;->em:I

    invoke-static {v0}, Lnw;->a(I)Z

    invoke-static {}, Lkg;->c()Lkg;

    move-result-object v0

    invoke-virtual {v0}, Lkg;->b()V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->Z()V

    sget v0, Lnv;->bV:I

    invoke-static {v0}, Lnw;->a(I)Z

    sget v0, Lnv;->cT:I

    invoke-static {v0}, Lnw;->a(I)Z

    sget v0, Lnv;->da:I

    invoke-static {v0}, Lnw;->a(I)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lki;->i:J

    invoke-static {}, Lcom/uc/browser/ActivityBrowser;->a()Lcom/uc/browser/ActivityBrowser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/ActivityBrowser;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v3, "android.intent.action.MAIN"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    sget v3, Lnv;->e:I

    invoke-static {v3, v1, v1, v0}, Lnw;->a(IIILjava/lang/Object;)Z

    :goto_6
    sget v0, Lnv;->ee:I

    const-wide/16 v3, 0x7d0

    invoke-static {v0, v3, v4}, Lnw;->a(IJ)Z

    const/4 v0, 0x3

    sget-object v1, Llb;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Llb;->a(ILjava/lang/String;)V

    iget-boolean v0, p0, Lcom/uc/browser/init/a;->c:Z

    if-nez v0, :cond_13

    sget-wide v0, Lcom/uc/browser/UCBrowser;->c:J

    invoke-static {v0, v1}, Llb;->a(J)V

    :cond_13
    invoke-static {}, Ljz;->a()Ljz;

    move-result-object v0

    invoke-virtual {v0}, Ljz;->c()V

    sget v0, Lnv;->dN:I

    const-wide/16 v3, 0x5dc

    invoke-static {v0, v3, v4}, Lnw;->a(IJ)Z

    invoke-static {}, Lcom/uc/browser/ActivityBrowser;->a()Lcom/uc/browser/ActivityBrowser;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/uc/browser/crash/NotificationService;

    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/ActivityBrowser;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {}, Lcom/uc/platform/f;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    sget v0, Lnv;->dk:I

    invoke-static {v0}, Lnw;->a(I)Z

    :cond_14
    sput-boolean v2, Lcom/uc/browser/ActivityBrowser;->b:Z

    sput-boolean v2, Lix;->a:Z

    iget-object v0, p0, Lcom/uc/browser/init/a;->a:Lcom/uc/browser/init/ViewInitialLoading;

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/init/a;->a:Lcom/uc/browser/init/ViewInitialLoading;

    :cond_15
    invoke-static {}, Lki;->d()V

    goto/16 :goto_2

    :cond_16
    invoke-static {}, Lki;->a()V

    sget-boolean v0, Lcom/uc/browser/ActivityBrowser;->c:Z

    if-eqz v0, :cond_17

    sget v0, Lnv;->dK:I

    invoke-static {v0}, Lnw;->a(I)Z

    goto :goto_6

    :cond_17
    sget v0, Lnv;->eh:I

    invoke-static {v0}, Lnw;->a(I)Z

    goto :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_18
    move v3, v1

    move v4, v0

    goto/16 :goto_3
.end method

.method public final b_(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()V
    .locals 1

    sget v0, Lnv;->b:I

    invoke-static {v0}, Lnw;->a(I)Z

    return-void
.end method

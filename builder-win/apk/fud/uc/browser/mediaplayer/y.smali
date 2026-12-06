.class public final Lcom/uc/browser/mediaplayer/y;
.super Ljava/lang/Object;


# static fields
.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/uc/browser/mediaplayer/y;->a:Z

    return-void
.end method

.method public static a()V
    .locals 1

    const-string v0, "v09"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 11

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/uc/browser/mediaplayer/ac;->a()Lcom/uc/browser/mediaplayer/ac;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/uc/browser/mediaplayer/ac;->e(Ljava/lang/String;)Lcom/uc/browser/mediaplayer/ab;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->p()I

    move-result v3

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->t()I

    move-result v5

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->u()I

    move-result v6

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->f()I

    move-result v9

    invoke-virtual {v0}, Lcom/uc/browser/mediaplayer/ab;->c()Z

    move-result v10

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lcom/uc/browser/mediaplayer/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IZ)V

    const-string v0, "v08"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x2

    invoke-static {p0}, Lpf;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v4, 0x1

    const-string v0, "rtsp://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    :cond_1
    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, v5

    invoke-static/range {v0 .. v7}, Lcom/uc/browser/mediaplayer/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;IIIZ)V

    goto :goto_0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v7}, Lcom/uc/browser/mediaplayer/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;IIIZ)V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IZ)V
    .locals 8

    const/4 v1, -0x1

    :try_start_0
    invoke-static {p1}, Lcom/uc/util/b;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    if-ne p5, v2, :cond_6

    const/16 p10, 0x0

    invoke-static {}, Lhz;->a()Lhz;

    move-result-object v2

    invoke-virtual {v2, p0}, Lhz;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/uc/util/b;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v1, "vps_1"

    invoke-static {v1}, Llb;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 p5, 0x5

    invoke-static {}, Lcom/uc/browser/mediaplayer/ac;->a()Lcom/uc/browser/mediaplayer/ac;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/uc/browser/mediaplayer/ac;->c(Ljava/lang/String;)I

    move-result p3

    move-object v3, v2

    move v2, v1

    move/from16 v1, p10

    :goto_0
    sget-boolean v4, Lcom/uc/browser/mediaplayer/y;->a:Z

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v4, Lnv;->dt:I

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    const/4 v4, 0x0

    sput-boolean v4, Lcom/uc/browser/mediaplayer/y;->a:Z

    :cond_0
    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v4

    invoke-virtual {v4}, Lcom/uc/browser/o;->a()Landroid/app/Activity;

    move-result-object v4

    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/uc/browser/mediaplayer/UcMediaPlayerActivity;

    invoke-direct {v5, v4, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v6, 0x20000

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v3}, Lpf;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".m3u8"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {}, Lcom/uc/browser/mediaplayer/ac;->a()Lcom/uc/browser/mediaplayer/ac;

    new-instance v6, Lcom/uc/browser/mediaplayer/ab;

    invoke-direct {v6}, Lcom/uc/browser/mediaplayer/ab;-><init>()V

    invoke-virtual {v6, p2}, Lcom/uc/browser/mediaplayer/ab;->g(Ljava/lang/String;)V

    invoke-virtual {v6, p3}, Lcom/uc/browser/mediaplayer/ab;->f(I)V

    invoke-virtual {v6, p4}, Lcom/uc/browser/mediaplayer/ab;->e(Ljava/lang/String;)V

    invoke-virtual {v6, p5}, Lcom/uc/browser/mediaplayer/ab;->d(I)V

    invoke-virtual {v6, p6}, Lcom/uc/browser/mediaplayer/ab;->e(I)V

    invoke-virtual {v6, p7}, Lcom/uc/browser/mediaplayer/ab;->d(Ljava/lang/String;)V

    move-object/from16 v0, p8

    invoke-virtual {v6, v0}, Lcom/uc/browser/mediaplayer/ab;->c(Ljava/lang/String;)V

    invoke-static {}, Liu;->a()Liu;

    move-result-object v7

    invoke-virtual {v7}, Liu;->f()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/uc/browser/mediaplayer/ab;->d(Z)V

    invoke-virtual {v6, p0}, Lcom/uc/browser/mediaplayer/ab;->b(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/uc/browser/mediaplayer/ab;->b(I)V

    move/from16 v0, p9

    invoke-virtual {v6, v0}, Lcom/uc/browser/mediaplayer/ab;->a(I)V

    invoke-virtual {v6, v1}, Lcom/uc/browser/mediaplayer/ab;->a(Z)V

    invoke-virtual {v6, p1}, Lcom/uc/browser/mediaplayer/ab;->a(Ljava/lang/String;)V

    invoke-static {}, Lkx;->a()Lkx;

    move-result-object v1

    invoke-virtual {v1, p0}, Lkx;->f(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v6, v1}, Lcom/uc/browser/mediaplayer/ab;->b(Z)V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    invoke-virtual {v1}, Lkf;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/uc/browser/mediaplayer/ab;->h(Ljava/lang/String;)V

    invoke-static {}, Lst;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/uc/browser/mediaplayer/ab;->i(Ljava/lang/String;)V

    sget-object v1, Lqn;->l:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/uc/browser/mediaplayer/ab;->j(Ljava/lang/String;)V

    invoke-static {}, Lhz;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/uc/browser/mediaplayer/ab;->k(Ljava/lang/String;)V

    invoke-static {}, Liu;->a()Liu;

    move-result-object v1

    invoke-virtual {v1}, Liu;->d()Lit;

    move-result-object v1

    invoke-virtual {v1}, Lit;->o()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/uc/browser/mediaplayer/ab;->c(I)V

    invoke-static {v5, v3, v6}, Lcom/uc/browser/mediaplayer/ac;->a(Landroid/content/Intent;Ljava/lang/String;Lcom/uc/browser/mediaplayer/ab;)V

    const/16 v1, 0xc

    invoke-static {v4, v5, v1}, Lks;->a(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :cond_2
    :goto_1
    return-void

    :cond_3
    const-string v2, "v17"

    invoke-static {v2}, Llb;->b(Ljava/lang/String;)V

    invoke-static {}, Lkx;->a()Lkx;

    move-result-object v2

    invoke-virtual {v2, p0}, Lkx;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lhz;->a()Lhz;

    move-result-object v2

    invoke-virtual {v2}, Lhz;->c()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    const-string v2, "vps_3"

    invoke-static {v2}, Llb;->b(Ljava/lang/String;)V

    move v2, v1

    move-object v3, p1

    move/from16 v1, p10

    goto/16 :goto_0

    :cond_4
    const-string v2, "vps_2"

    invoke-static {v2}, Llb;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    move v2, v1

    move-object v3, p1

    move/from16 v1, p10

    goto/16 :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_6
    move v2, v1

    move-object v3, p1

    move/from16 v1, p10

    goto/16 :goto_0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-static {p0}, Lpf;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v1, "rtsp://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v4, v0

    :goto_1
    if-ne p3, v7, :cond_2

    move v6, v7

    :cond_1
    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move v5, p3

    invoke-static/range {v0 .. v7}, Lcom/uc/browser/mediaplayer/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;IIIZ)V

    goto :goto_0

    :cond_2
    if-eq p3, v6, :cond_1

    if-eq p3, v0, :cond_1

    move v6, v7

    goto :goto_2

    :cond_3
    move v4, v6

    goto :goto_1
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;IIIZ)V
    .locals 11

    invoke-static {}, Lcom/uc/browser/mediaplayer/ac;->a()Lcom/uc/browser/mediaplayer/ac;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/uc/browser/mediaplayer/ac;->c(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz p3, :cond_0

    array-length v0, p3

    const/4 v1, 0x7

    if-lt v0, v1, :cond_0

    const/4 v0, 0x7

    aget-object v4, p3, v0

    const/4 v0, 0x1

    aget-object v7, p3, v0

    const/4 v0, 0x2

    aget-object v8, p3, v0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move/from16 v6, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-static/range {v0 .. v10}, Lcom/uc/browser/mediaplayer/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v6, v5

    move v7, v5

    invoke-static/range {v0 .. v7}, Lcom/uc/browser/mediaplayer/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;IIIZ)V

    return-void
.end method

.class final Lcom/uc/browser/ap;
.super Lse;


# instance fields
.field private synthetic a:Lcom/uc/browser/o;


# direct methods
.method constructor <init>(Lcom/uc/browser/o;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/ap;->a:Lcom/uc/browser/o;

    invoke-direct {p0}, Lse;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget v0, Lnv;->ai:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    return-void
.end method

.method public final a(Lex;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/uc/browser/ap;->a:Lcom/uc/browser/o;

    iget-object v0, v0, Lcom/uc/browser/o;->d:Lub;

    invoke-virtual {p1}, Lex;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lub;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    sget v0, Lnv;->bk:I

    invoke-static {v0, p1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    sget v1, Lnv;->ah:I

    invoke-static {v1, v0}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final a(ZZ)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/uc/browser/cp;

    iget-object v1, p0, Lcom/uc/browser/ap;->a:Lcom/uc/browser/o;

    iget-object v1, v1, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-direct {v0, v1}, Lcom/uc/browser/cp;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, p2}, Lcom/uc/browser/cp;->a(ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 9

    const/4 v8, 0x0

    const/16 v4, 0xc2

    const/16 v2, 0xc1

    packed-switch p3, :pswitch_data_0

    :goto_0
    return v8

    :pswitch_0
    sget v6, Lnv;->az:I

    new-instance v0, Lcom/uc/browser/cg;

    move-object v3, p4

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v5

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/uc/browser/cg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v8, v0}, Lcom/uc/browser/o;->a(IILjava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    sget v0, Lnv;->aB:I

    new-instance v1, Lcom/uc/browser/ci;

    check-cast p4, Lsg;

    invoke-direct {v1, p1, p2, p4}, Lcom/uc/browser/ci;-><init>(Ljava/lang/String;Ljava/lang/String;Lsg;)V

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    sget v0, Lnv;->aC:I

    new-instance v1, Lcom/uc/browser/ci;

    check-cast p4, Lsg;

    invoke-direct {v1, p1, p2, p4}, Lcom/uc/browser/ci;-><init>(Ljava/lang/String;Ljava/lang/String;Lsg;)V

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    sget v0, Lnv;->aE:I

    new-instance v1, Lcom/uc/browser/ci;

    check-cast p4, Lsg;

    invoke-direct {v1, p1, p2, p4}, Lcom/uc/browser/ci;-><init>(Ljava/lang/String;Ljava/lang/String;Lsg;)V

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    new-instance v0, Lcom/uc/browser/aq;

    invoke-direct {v0}, Lcom/uc/browser/aq;-><init>()V

    check-cast p4, Ljava/lang/String;

    iput-object p4, v0, Lcom/uc/browser/aq;->a:Ljava/lang/String;

    sget v1, Lnv;->aB:I

    new-instance v2, Lcom/uc/browser/ci;

    invoke-direct {v2, p1, p2, v0}, Lcom/uc/browser/ci;-><init>(Ljava/lang/String;Ljava/lang/String;Lsg;)V

    invoke-static {v1, v2}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    new-instance v0, Lcom/uc/browser/ar;

    invoke-direct {v0}, Lcom/uc/browser/ar;-><init>()V

    sget v1, Lnv;->aB:I

    new-instance v2, Lcom/uc/browser/ci;

    invoke-direct {v2, p1, p2, v0}, Lcom/uc/browser/ci;-><init>(Ljava/lang/String;Ljava/lang/String;Lsg;)V

    invoke-static {v1, v2}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    sget v6, Lnv;->az:I

    const/4 v7, 0x5

    new-instance v0, Lcom/uc/browser/cg;

    move-object v3, p4

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v5

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/uc/browser/cg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v0}, Lcom/uc/browser/o;->a(IILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    sget v6, Lnv;->az:I

    const/4 v7, 0x7

    new-instance v0, Lcom/uc/browser/cg;

    move-object v3, p4

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v5

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/uc/browser/cg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v0}, Lcom/uc/browser/o;->a(IILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p4, [Ljava/lang/String;

    invoke-static {p1, p2, p4}, Lcom/uc/browser/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    sget v0, Lnv;->af:I

    invoke-static {v0, p1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/ap;->a:Lcom/uc/browser/o;

    invoke-virtual {v0, p1, p2}, Lcom/uc/browser/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/ap;->a:Lcom/uc/browser/o;

    invoke-virtual {v0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/ap;->a:Lcom/uc/browser/o;

    invoke-virtual {v0}, Lcom/uc/browser/o;->aa()Lcom/uc/browser/WindowUCWeb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WindowUCWeb;->n()Lcom/uc/browser/gl;

    move-result-object v0

    invoke-interface {v0}, Lcom/uc/browser/gl;->postInvalidate()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final c()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/uc/browser/ap;->a:Lcom/uc/browser/o;

    iget-object v1, v1, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/ap;->a:Lcom/uc/browser/o;

    iget-object v0, v0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v0}, Lcom/uc/browser/ActivityBrowser;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v0

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/uc/browser/ap;->a:Lcom/uc/browser/o;

    iget-object v3, v3, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v3}, Lcom/uc/browser/ActivityBrowser;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    sget v0, Lnv;->A:I

    invoke-static {v0, p1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/uc/browser/ap;->a:Lcom/uc/browser/o;

    iget-object v1, v1, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/ap;->a:Lcom/uc/browser/o;

    iget-object v0, v0, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v0}, Lcom/uc/browser/ActivityBrowser;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    move-result v0

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/uc/browser/ap;->a:Lcom/uc/browser/o;

    iget-object v3, v3, Lcom/uc/browser/o;->a:Lcom/uc/browser/ActivityBrowser;

    invoke-virtual {v3}, Lcom/uc/browser/ActivityBrowser;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1

    sget v0, Lnv;->r:I

    invoke-static {v0, p1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

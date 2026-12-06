.class public final Lcom/uc/browser/homepage/view/bz;
.super Lcom/uc/browser/homepage/view/e;

# interfaces
.implements Lcom/uc/browser/homepage/view/by;


# instance fields
.field private e:Lcom/uc/browser/homepage/view/CommonCardLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhf;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/uc/browser/homepage/view/e;-><init>(Landroid/content/Context;Lhf;)V

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/bz;->f()V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lhf;)Ljava/util/List;
    .locals 4

    invoke-virtual {p1}, Lhf;->i()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhi;

    invoke-virtual {v0}, Lhi;->g()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/uc/browser/homepage/view/bz;->a:Landroid/content/Context;

    invoke-static {v3, v0}, Lcom/google/android/c2dm/a;->a(Landroid/content/Context;Lhi;)Lcom/uc/browser/homepage/view/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/c;->b()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, p0}, Lcom/uc/browser/homepage/view/c;->a(Lcom/uc/browser/homepage/view/d;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->e:Lcom/uc/browser/homepage/view/CommonCardLayout;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->a()V

    return-void
.end method

.method public final a(Lcom/uc/browser/homepage/view/f;)V
    .locals 1

    instance-of v0, p1, Lcom/uc/browser/homepage/view/ca;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/bz;->d:Lcom/uc/browser/homepage/view/f;

    :cond_0
    return-void
.end method

.method public final a(Lhi;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->d:Lcom/uc/browser/homepage/view/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->d:Lcom/uc/browser/homepage/view/f;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bz;->b:Lhf;

    invoke-interface {v0, v1, p1}, Lcom/uc/browser/homepage/view/f;->a(Lhf;Lhi;)V

    :cond_0
    return-void
.end method

.method public final b(Lhf;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->d:Lcom/uc/browser/homepage/view/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->d:Lcom/uc/browser/homepage/view/f;

    instance-of v0, v0, Lcom/uc/browser/homepage/view/ca;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->d:Lcom/uc/browser/homepage/view/f;

    check-cast v0, Lcom/uc/browser/homepage/view/ca;

    invoke-interface {v0, p1}, Lcom/uc/browser/homepage/view/ca;->g(Lhf;)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/uc/browser/homepage/view/e;->b(Z)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->e:Lcom/uc/browser/homepage/view/CommonCardLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bz;->e:Lcom/uc/browser/homepage/view/CommonCardLayout;

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->setTopViewEnable(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Lhf;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->d:Lcom/uc/browser/homepage/view/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->d:Lcom/uc/browser/homepage/view/f;

    instance-of v0, v0, Lcom/uc/browser/homepage/view/ca;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->d:Lcom/uc/browser/homepage/view/f;

    check-cast v0, Lcom/uc/browser/homepage/view/ca;

    invoke-interface {v0, p1}, Lcom/uc/browser/homepage/view/ca;->j(Lhf;)V

    :cond_0
    return-void
.end method

.method public final d(Lhf;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->d:Lcom/uc/browser/homepage/view/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->d:Lcom/uc/browser/homepage/view/f;

    instance-of v0, v0, Lcom/uc/browser/homepage/view/ca;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->d:Lcom/uc/browser/homepage/view/f;

    check-cast v0, Lcom/uc/browser/homepage/view/ca;

    invoke-interface {v0, p1}, Lcom/uc/browser/homepage/view/ca;->k(Lhf;)V

    :cond_0
    return-void
.end method

.method public final e()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->e:Lcom/uc/browser/homepage/view/CommonCardLayout;

    return-object v0
.end method

.method public final e(Lhf;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->d:Lcom/uc/browser/homepage/view/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->d:Lcom/uc/browser/homepage/view/f;

    instance-of v0, v0, Lcom/uc/browser/homepage/view/ca;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->d:Lcom/uc/browser/homepage/view/f;

    check-cast v0, Lcom/uc/browser/homepage/view/ca;

    invoke-interface {v0, p1}, Lcom/uc/browser/homepage/view/ca;->l(Lhf;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->e:Lcom/uc/browser/homepage/view/CommonCardLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/uc/browser/homepage/view/CommonCardLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bz;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/bz;->b:Lhf;

    invoke-direct {v0, v1, v2}, Lcom/uc/browser/homepage/view/CommonCardLayout;-><init>(Landroid/content/Context;Lhf;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/bz;->e:Lcom/uc/browser/homepage/view/CommonCardLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->e:Lcom/uc/browser/homepage/view/CommonCardLayout;

    invoke-virtual {v0, p0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->setOnCardLayoutListener(Lcom/uc/browser/homepage/view/by;)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->e:Lcom/uc/browser/homepage/view/CommonCardLayout;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->c()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->b:Lhf;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->b:Lhf;

    invoke-virtual {v0}, Lhf;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    invoke-virtual {v0}, Lhj;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/c;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/bz;->e:Lcom/uc/browser/homepage/view/CommonCardLayout;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/c;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->e:Lcom/uc/browser/homepage/view/CommonCardLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bz;->b:Lhf;

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/CommonCardLayout;->a(Lhf;)V

    return-void
.end method

.method public final f(Lhf;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/bz;->a(Z)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->d:Lcom/uc/browser/homepage/view/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->d:Lcom/uc/browser/homepage/view/f;

    instance-of v0, v0, Lcom/uc/browser/homepage/view/ca;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->d:Lcom/uc/browser/homepage/view/f;

    check-cast v0, Lcom/uc/browser/homepage/view/ca;

    invoke-interface {v0, p1}, Lcom/uc/browser/homepage/view/ca;->h(Lhf;)V

    :cond_0
    return-void
.end method

.method public final g(Lhf;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/bz;->a(Z)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->d:Lcom/uc/browser/homepage/view/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->d:Lcom/uc/browser/homepage/view/f;

    instance-of v0, v0, Lcom/uc/browser/homepage/view/ca;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bz;->d:Lcom/uc/browser/homepage/view/f;

    check-cast v0, Lcom/uc/browser/homepage/view/ca;

    invoke-interface {v0, p1}, Lcom/uc/browser/homepage/view/ca;->i(Lhf;)V

    :cond_0
    return-void
.end method

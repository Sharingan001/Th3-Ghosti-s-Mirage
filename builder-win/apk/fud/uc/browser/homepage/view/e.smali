.class public abstract Lcom/uc/browser/homepage/view/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/uc/browser/homepage/view/d;
.implements Ltu;


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Lhf;

.field protected c:Ljava/util/List;

.field protected d:Lcom/uc/browser/homepage/view/f;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/uc/browser/homepage/view/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/uc/browser/homepage/view/e;->b:Lhf;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltt;->a(Ltu;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/e;->b:Lhf;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/e;->b:Lhf;

    invoke-virtual {v0}, Lhf;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    invoke-virtual {v0}, Lhj;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/uc/browser/homepage/view/e;->a(Lhf;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/homepage/view/e;->c:Ljava/util/List;

    :cond_0
    return-void
.end method

.method private static a(Ljava/util/List;I)Lcom/uc/browser/homepage/view/c;
    .locals 4

    const/4 v1, 0x0

    if-nez p0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/c;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/c;->c()Lhi;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lhi;->a()I

    move-result v3

    if-ne v3, p1, :cond_1

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1
.end method


# virtual methods
.method protected abstract a(Lhf;)Ljava/util/List;
.end method

.method public a(Lcom/uc/browser/homepage/view/f;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/e;->d:Lcom/uc/browser/homepage/view/f;

    return-void
.end method

.method public final a(Lhg;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/e;->d:Lcom/uc/browser/homepage/view/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/e;->d:Lcom/uc/browser/homepage/view/f;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/e;->b:Lhf;

    invoke-interface {v0, v1, p1, p2}, Lcom/uc/browser/homepage/view/f;->a(Lhf;Lhg;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/e;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/e;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/c;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/c;->a(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a_(Lhf;)V
    .locals 5

    iput-object p1, p0, Lcom/uc/browser/homepage/view/e;->b:Lhf;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/e;->b:Lhf;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/e;->b:Lhf;

    invoke-virtual {v0}, Lhf;->i()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhi;

    invoke-virtual {v0}, Lhi;->az()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/uc/browser/homepage/view/e;->c:Ljava/util/List;

    invoke-virtual {v0}, Lhi;->a()I

    move-result v4

    invoke-static {v1, v4}, Lcom/uc/browser/homepage/view/e;->a(Ljava/util/List;I)Lcom/uc/browser/homepage/view/c;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/uc/browser/homepage/view/e;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/google/android/c2dm/a;->a(Landroid/content/Context;Lhi;)Lcom/uc/browser/homepage/view/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/uc/browser/homepage/view/c;->a(Lcom/uc/browser/homepage/view/d;)V

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/uc/browser/homepage/view/e;->c:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Lcom/uc/browser/homepage/view/c;->a(Lhi;)V

    move-object v0, v1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/homepage/view/e;->c:Ljava/util/List;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/uc/browser/homepage/view/e;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/uc/browser/homepage/view/e;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/c;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/c;->d()V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/uc/browser/homepage/view/e;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_5
    iput-object v2, p0, Lcom/uc/browser/homepage/view/e;->c:Ljava/util/List;

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/e;->f()V

    goto :goto_0
.end method

.method public final b()Lhf;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/e;->b:Lhf;

    return-object v0
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/uc/browser/homepage/view/e;->e:Z

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltt;->b(Ltu;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/e;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/e;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/c;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/c;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/homepage/view/e;->e:Z

    return v0
.end method

.method public abstract e()Landroid/view/View;
.end method

.method public abstract f()V
.end method

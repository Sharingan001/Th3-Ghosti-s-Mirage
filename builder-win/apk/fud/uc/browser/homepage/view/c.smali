.class public abstract Lcom/uc/browser/homepage/view/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/uc/browser/homepage/view/b;
.implements Ltu;


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Lhi;

.field protected c:Ljava/util/List;

.field protected d:Lcom/uc/browser/homepage/view/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/uc/browser/homepage/view/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/uc/browser/homepage/view/c;->b:Lhi;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltt;->a(Ltu;)V

    invoke-virtual {p0, p2}, Lcom/uc/browser/homepage/view/c;->b(Lhi;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/homepage/view/c;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/uc/browser/homepage/view/d;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/c;->d:Lcom/uc/browser/homepage/view/d;

    return-void
.end method

.method public final a(Lhg;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/c;->d:Lcom/uc/browser/homepage/view/d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/c;->d:Lcom/uc/browser/homepage/view/d;

    invoke-interface {v0, p1, p2}, Lcom/uc/browser/homepage/view/d;->a(Lhg;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lhi;)V
    .locals 5

    invoke-virtual {p1}, Lhi;->b()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/c;->c:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v0, p0, Lcom/uc/browser/homepage/view/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v4, v0, :cond_0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/c;->c:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/uc/browser/homepage/view/a;

    invoke-virtual {v1, v0}, Lcom/uc/browser/homepage/view/a;->a(Lhg;)V

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0
.end method

.method public a(Z)V
    .locals 0

    return-void
.end method

.method public abstract b()Landroid/view/View;
.end method

.method protected abstract b(Lhi;)Ljava/util/List;
.end method

.method public final c()Lhi;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/c;->b:Lhi;

    return-object v0
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/c;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/a;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/a;->c()V

    goto :goto_0

    :cond_0
    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltt;->b(Ltu;)V

    return-void
.end method

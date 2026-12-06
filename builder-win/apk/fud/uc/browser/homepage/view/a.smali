.class public abstract Lcom/uc/browser/homepage/view/a;
.super Ljava/lang/Object;

# interfaces
.implements Ltu;


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Lhg;

.field protected c:Lcom/uc/browser/homepage/view/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/uc/browser/homepage/view/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/uc/browser/homepage/view/a;->b:Lhg;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltt;->a(Ltu;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/uc/browser/homepage/view/b;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/a;->c:Lcom/uc/browser/homepage/view/b;

    return-void
.end method

.method public final a(Lhg;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/a;->b:Lhg;

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/a;->e()V

    return-void
.end method

.method public final b()Lhg;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/a;->b:Lhg;

    return-object v0
.end method

.method public c()V
    .locals 1

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltt;->b(Ltu;)V

    return-void
.end method

.method public abstract d()Landroid/view/View;
.end method

.method public abstract e()V
.end method

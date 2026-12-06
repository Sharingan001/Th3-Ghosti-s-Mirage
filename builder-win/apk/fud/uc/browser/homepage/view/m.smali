.class public final Lcom/uc/browser/homepage/view/m;
.super Lcom/uc/browser/homepage/view/a;


# instance fields
.field private d:Lcom/uc/browser/homepage/view/CardCricketForecastItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhg;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/uc/browser/homepage/view/a;-><init>(Landroid/content/Context;Lhg;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/m;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f030010

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/CardCricketForecastItem;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/m;->d:Lcom/uc/browser/homepage/view/CardCricketForecastItem;

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/m;->e()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/m;->d:Lcom/uc/browser/homepage/view/CardCricketForecastItem;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->a()V

    return-void
.end method

.method public final a(Lcom/uc/browser/homepage/view/b;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/uc/browser/homepage/view/a;->a(Lcom/uc/browser/homepage/view/b;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/m;->d:Lcom/uc/browser/homepage/view/CardCricketForecastItem;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->setOnCardItemListener(Lcom/uc/browser/homepage/view/b;)V

    return-void
.end method

.method public final a(Lcom/uc/browser/homepage/view/ci;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/m;->d:Lcom/uc/browser/homepage/view/CardCricketForecastItem;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->setOnCardArrowListener(Lcom/uc/browser/homepage/view/ci;)V

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-super {p0}, Lcom/uc/browser/homepage/view/a;->c()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/m;->d:Lcom/uc/browser/homepage/view/CardCricketForecastItem;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltt;->b(Ltu;)V

    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/m;->d:Lcom/uc/browser/homepage/view/CardCricketForecastItem;

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/m;->d:Lcom/uc/browser/homepage/view/CardCricketForecastItem;

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/m;->b()Lhg;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->a(Lhg;)V

    return-void
.end method

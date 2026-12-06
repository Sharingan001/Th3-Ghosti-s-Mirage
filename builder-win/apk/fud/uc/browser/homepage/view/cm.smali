.class final Lcom/uc/browser/homepage/view/cm;
.super Landroid/view/ViewGroup;


# instance fields
.field private synthetic a:Lcom/uc/browser/homepage/view/cl;


# direct methods
.method constructor <init>(Lcom/uc/browser/homepage/view/cl;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/cm;->a:Lcom/uc/browser/homepage/view/cl;

    invoke-direct {p0, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected final onLayout(ZIIII)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/cm;->a:Lcom/uc/browser/homepage/view/cl;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/cl;->b(Lcom/uc/browser/homepage/view/cl;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/cm;->a:Lcom/uc/browser/homepage/view/cl;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/cl;->a(Lcom/uc/browser/homepage/view/cl;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/cm;->a:Lcom/uc/browser/homepage/view/cl;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/cl;->a(Lcom/uc/browser/homepage/view/cl;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/uc/browser/homepage/view/cm;->measureChild(Landroid/view/View;II)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    return-void
.end method

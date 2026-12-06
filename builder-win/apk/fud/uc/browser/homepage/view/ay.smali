.class final Lcom/uc/browser/homepage/view/ay;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/homepage/view/ax;


# direct methods
.method constructor <init>(Lcom/uc/browser/homepage/view/ax;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/ay;->a:Lcom/uc/browser/homepage/view/ax;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p2, :cond_0

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v1

    invoke-virtual {v1}, Lhj;->i()I

    move-result v1

    iget-object v2, p0, Lcom/uc/browser/homepage/view/ay;->a:Lcom/uc/browser/homepage/view/ax;

    iget-object v2, v2, Lcom/uc/browser/homepage/view/ax;->a:Lcom/uc/browser/homepage/view/CardManagerLayout;

    invoke-static {v2}, Lcom/uc/browser/homepage/view/CardManagerLayout;->e(Lcom/uc/browser/homepage/view/CardManagerLayout;)I

    move-result v2

    if-lt v2, v1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/ay;->a:Lcom/uc/browser/homepage/view/ax;

    iget-object v1, v1, Lcom/uc/browser/homepage/view/ax;->a:Lcom/uc/browser/homepage/view/CardManagerLayout;

    invoke-static {v1, p1, v0}, Lcom/uc/browser/homepage/view/CardManagerLayout;->a(Lcom/uc/browser/homepage/view/CardManagerLayout;Landroid/widget/CompoundButton;I)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/uc/browser/homepage/view/ay;->a:Lcom/uc/browser/homepage/view/ax;

    iget-object v1, v1, Lcom/uc/browser/homepage/view/ax;->a:Lcom/uc/browser/homepage/view/CardManagerLayout;

    invoke-static {v1}, Lcom/uc/browser/homepage/view/CardManagerLayout;->b(Lcom/uc/browser/homepage/view/CardManagerLayout;)[Z

    move-result-object v1

    aput-boolean p2, v1, v0

    goto :goto_0
.end method

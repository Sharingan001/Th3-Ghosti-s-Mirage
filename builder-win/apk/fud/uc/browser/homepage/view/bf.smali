.class final Lcom/uc/browser/homepage/view/bf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private synthetic a:I

.field private synthetic b:Lcom/uc/browser/homepage/view/bd;


# direct methods
.method constructor <init>(Lcom/uc/browser/homepage/view/bd;I)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/bf;->b:Lcom/uc/browser/homepage/view/bd;

    iput p2, p0, Lcom/uc/browser/homepage/view/bf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bf;->b:Lcom/uc/browser/homepage/view/bd;

    iget-object v0, v0, Lcom/uc/browser/homepage/view/bd;->b:Lhi;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/bf;->b:Lcom/uc/browser/homepage/view/bd;

    iget-object v0, v0, Lcom/uc/browser/homepage/view/bd;->b:Lhi;

    invoke-virtual {v0}, Lhi;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/uc/browser/homepage/view/bf;->a:I

    if-lt v1, v2, :cond_0

    iget v1, p0, Lcom/uc/browser/homepage/view/bf;->a:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bf;->b:Lcom/uc/browser/homepage/view/bd;

    invoke-virtual {v0}, Lhg;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/uc/browser/homepage/view/bd;->a(Lhg;Ljava/lang/String;)V

    goto :goto_0
.end method

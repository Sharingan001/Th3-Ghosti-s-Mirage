.class final Lcom/uc/browser/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/o;


# direct methods
.method constructor <init>(Lcom/uc/browser/o;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/r;->a:Lcom/uc/browser/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/uc/browser/r;->a:Lcom/uc/browser/o;

    invoke-virtual {v0, v1}, Lcom/uc/browser/o;->e(I)V

    :cond_0
    :goto_0
    sget-object v0, Lno;->i:Lnw;

    sget v0, Lnv;->bB:I

    invoke-static {v0}, Lnw;->a(I)Z

    return-void

    :cond_1
    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/r;->a:Lcom/uc/browser/o;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/uc/browser/o;->e(I)V

    goto :goto_0
.end method

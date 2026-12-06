.class final Lcom/uc/browser/hj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field final synthetic a:Lcom/uc/browser/hi;


# direct methods
.method constructor <init>(Lcom/uc/browser/hi;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/hj;->a:Lcom/uc/browser/hi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/uc/browser/hj;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->a(Lcom/uc/browser/hi;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/hj;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->b(Lcom/uc/browser/hi;)Lcom/uc/browser/WebsiteSearchListView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/uc/browser/WebsiteSearchListView;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/hj;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->c(Lcom/uc/browser/hi;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/hj;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->d(Lcom/uc/browser/hi;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/hj;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->e(Lcom/uc/browser/hi;)Luq;

    move-result-object v0

    const-wide/16 v1, 0x137

    invoke-virtual {v0, v1, v2}, Luq;->a(J)V

    iget-object v0, p0, Lcom/uc/browser/hj;->a:Lcom/uc/browser/hi;

    invoke-virtual {v0}, Lcom/uc/browser/hi;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/uc/browser/hk;

    invoke-direct {v1, p0}, Lcom/uc/browser/hk;-><init>(Lcom/uc/browser/hj;)V

    const-wide/16 v2, 0x155

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

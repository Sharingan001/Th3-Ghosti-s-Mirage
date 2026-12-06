.class final Lcom/uc/browser/homepage/view/aw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private synthetic a:I

.field private synthetic b:Landroid/widget/CompoundButton;

.field private synthetic c:Lcom/uc/browser/homepage/view/CardManagerLayout;


# direct methods
.method constructor <init>(Lcom/uc/browser/homepage/view/CardManagerLayout;ILandroid/widget/CompoundButton;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/aw;->c:Lcom/uc/browser/homepage/view/CardManagerLayout;

    iput p2, p0, Lcom/uc/browser/homepage/view/aw;->a:I

    iput-object p3, p0, Lcom/uc/browser/homepage/view/aw;->b:Landroid/widget/CompoundButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/aw;->c:Lcom/uc/browser/homepage/view/CardManagerLayout;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CardManagerLayout;->b(Lcom/uc/browser/homepage/view/CardManagerLayout;)[Z

    move-result-object v0

    iget v1, p0, Lcom/uc/browser/homepage/view/aw;->a:I

    aput-boolean v2, v0, v1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/aw;->b:Landroid/widget/CompoundButton;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

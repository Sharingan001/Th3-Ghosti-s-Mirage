.class final Lcom/uc/browser/homepage/view/av;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private synthetic a:I

.field private synthetic b:Lcom/uc/browser/homepage/view/CardManagerLayout;


# direct methods
.method constructor <init>(Lcom/uc/browser/homepage/view/CardManagerLayout;I)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/av;->b:Lcom/uc/browser/homepage/view/CardManagerLayout;

    iput p2, p0, Lcom/uc/browser/homepage/view/av;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/av;->b:Lcom/uc/browser/homepage/view/CardManagerLayout;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CardManagerLayout;->b(Lcom/uc/browser/homepage/view/CardManagerLayout;)[Z

    move-result-object v0

    iget v1, p0, Lcom/uc/browser/homepage/view/av;->a:I

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    return-void
.end method

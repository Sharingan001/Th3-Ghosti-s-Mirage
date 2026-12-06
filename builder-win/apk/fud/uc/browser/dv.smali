.class final Lcom/uc/browser/dv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private synthetic a:I

.field private synthetic b:Ljava/lang/String;

.field private synthetic c:Lcom/uc/browser/dt;


# direct methods
.method constructor <init>(Lcom/uc/browser/dt;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/dv;->c:Lcom/uc/browser/dt;

    iput p2, p0, Lcom/uc/browser/dv;->a:I

    iput-object p3, p0, Lcom/uc/browser/dv;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/dv;->c:Lcom/uc/browser/dt;

    invoke-static {v0}, Lcom/uc/browser/dt;->a(Lcom/uc/browser/dt;)Lcom/uc/browser/dw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/dv;->c:Lcom/uc/browser/dt;

    invoke-static {v0}, Lcom/uc/browser/dt;->a(Lcom/uc/browser/dt;)Lcom/uc/browser/dw;

    move-result-object v0

    iget v1, p0, Lcom/uc/browser/dv;->a:I

    iget-object v2, p0, Lcom/uc/browser/dv;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/dw;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

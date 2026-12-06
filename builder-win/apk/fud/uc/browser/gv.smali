.class final Lcom/uc/browser/gv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/gm;


# direct methods
.method constructor <init>(Lcom/uc/browser/gm;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/gv;->a:Lcom/uc/browser/gm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/uc/browser/gv;->a:Lcom/uc/browser/gm;

    invoke-static {v0}, Lcom/uc/browser/gm;->f(Lcom/uc/browser/gm;)Lcom/uc/browser/UCEditText;

    move-result-object v0

    invoke-static {v0}, Lcom/uc/browser/gm;->a(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpf;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/gv;->a:Lcom/uc/browser/gm;

    invoke-virtual {v1, v0}, Lcom/uc/browser/gm;->c(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    sput v0, Lki;->z:I

    const/4 v0, -0x1

    sput v0, Lki;->w:I

    const/4 v0, 0x0

    sput v0, Lki;->y:I

    sput-object v2, Lki;->A:Ljava/lang/String;

    sput-object v2, Lki;->B:Ljava/lang/String;

    iget-object v0, p0, Lcom/uc/browser/gv;->a:Lcom/uc/browser/gm;

    invoke-static {v0}, Lcom/uc/browser/gm;->k(Lcom/uc/browser/gm;)Lcom/uc/browser/hh;

    move-result-object v0

    invoke-interface {v0}, Lcom/uc/browser/hh;->a()V

    goto :goto_0
.end method

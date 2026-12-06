.class public final Lcom/uc/browser/fl;
.super Ljava/lang/Object;


# instance fields
.field private synthetic a:Lcom/uc/browser/hi;


# direct methods
.method constructor <init>(Lcom/uc/browser/hi;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/fl;->a:Lcom/uc/browser/hi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/fl;->a:Lcom/uc/browser/hi;

    invoke-static {v0, p1}, Lcom/uc/browser/hi;->a(Lcom/uc/browser/hi;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/uc/browser/fl;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->c(Lcom/uc/browser/hi;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    sput v0, Lki;->s:I

    iget-object v0, p0, Lcom/uc/browser/fl;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->c(Lcom/uc/browser/hi;)Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Lcom/uc/browser/hi;->a(Landroid/widget/EditText;)V

    const-string v0, "op04"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    return-void
.end method

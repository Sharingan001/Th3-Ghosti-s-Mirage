.class final Lcom/uc/browser/ac;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/o;


# direct methods
.method constructor <init>(Lcom/uc/browser/o;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/ac;->a:Lcom/uc/browser/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/ac;->a:Lcom/uc/browser/o;

    invoke-static {v0}, Lcom/uc/browser/o;->i(Lcom/uc/browser/o;)Z

    iget-object v0, p0, Lcom/uc/browser/ac;->a:Lcom/uc/browser/o;

    invoke-static {v0}, Lcom/uc/browser/o;->j(Lcom/uc/browser/o;)V

    return-void
.end method

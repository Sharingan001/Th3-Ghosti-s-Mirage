.class final Lcom/uc/browser/al;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/ci;


# direct methods
.method constructor <init>(Lcom/uc/browser/ci;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/al;->a:Lcom/uc/browser/ci;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/al;->a:Lcom/uc/browser/ci;

    iget-object v0, v0, Lcom/uc/browser/ci;->c:Lsg;

    invoke-virtual {v0}, Lsg;->b()V

    return-void
.end method

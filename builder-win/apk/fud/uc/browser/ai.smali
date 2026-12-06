.class final Lcom/uc/browser/ai;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/ci;


# direct methods
.method constructor <init>(Lcom/uc/browser/ci;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/ai;->a:Lcom/uc/browser/ci;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/ai;->a:Lcom/uc/browser/ci;

    iget-object v0, v0, Lcom/uc/browser/ci;->c:Lsg;

    invoke-virtual {v0}, Lsg;->a()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.class final Lcom/uc/browser/eb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private synthetic a:Lcom/uc/browser/ea;


# direct methods
.method constructor <init>(Lcom/uc/browser/ea;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/eb;->a:Lcom/uc/browser/ea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->aM:I

    iget-object v1, p0, Lcom/uc/browser/eb;->a:Lcom/uc/browser/ea;

    invoke-static {v1}, Lcom/uc/browser/ea;->a(Lcom/uc/browser/ea;)I

    move-result v1

    iget-object v2, p0, Lcom/uc/browser/eb;->a:Lcom/uc/browser/ea;

    invoke-static {v2}, Lcom/uc/browser/ea;->b(Lcom/uc/browser/ea;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/uc/browser/o;->a(IIJ)V

    return-void
.end method

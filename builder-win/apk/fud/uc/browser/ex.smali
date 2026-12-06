.class final Lcom/uc/browser/ex;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/uc/browser/fr;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/uc/browser/ViewWebSch;Z)V
    .locals 0

    invoke-static {p2}, Lcom/uc/browser/ew;->a(Z)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    const-string v0, "f02"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->aO:I

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/uc/browser/o;->a(IILjava/lang/Object;)V

    return-void
.end method

.method public final l()V
    .locals 1

    const-string v0, "f08"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->aP:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    return-void
.end method

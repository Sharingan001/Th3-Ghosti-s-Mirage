.class public final Lcom/uc/browser/hw;
.super Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    sput v0, Lki;->r:I

    invoke-static {}, Lki;->g()V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->e()V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_0

    sput v1, Lki;->r:I

    invoke-static {p0}, Lcom/uc/browser/ew;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput v1, Lki;->u:I

    :goto_0
    invoke-static {}, Lki;->g()V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->aQ:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->r:I

    new-instance v1, Lcom/uc/browser/co;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/uc/browser/co;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    sput v0, Lki;->u:I

    goto :goto_0
.end method

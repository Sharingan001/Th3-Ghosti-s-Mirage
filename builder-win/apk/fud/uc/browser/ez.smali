.class final Lcom/uc/browser/ez;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/uc/browser/hh;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    sput v0, Lki;->x:I

    invoke-static {}, Lki;->i()V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->aR:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput v0, Lki;->x:I

    invoke-static {}, Lki;->i()V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->aR:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->Q:I

    new-instance v1, Lcom/uc/browser/co;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lcom/uc/browser/co;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v3, v3, v1}, Lcom/uc/browser/o;->a(IIILjava/lang/Object;)V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->aT:I

    invoke-static {v0, p1}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.class final Lcom/uc/browser/ee;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private synthetic a:Lcom/uc/browser/dz;

.field private synthetic b:Lcom/uc/browser/ea;


# direct methods
.method constructor <init>(Lcom/uc/browser/ea;Lcom/uc/browser/dz;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/ee;->b:Lcom/uc/browser/ea;

    iput-object p2, p0, Lcom/uc/browser/ee;->a:Lcom/uc/browser/dz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    sget v0, Lnv;->bx:I

    iget-object v1, p0, Lcom/uc/browser/ee;->a:Lcom/uc/browser/dz;

    iget v1, v1, Lcom/uc/browser/dz;->c:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/uc/browser/ee;->b:Lcom/uc/browser/ea;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/uc/browser/ea;->a(Lcom/uc/browser/ea;I)I

    iget-object v0, p0, Lcom/uc/browser/ee;->b:Lcom/uc/browser/ea;

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lcom/uc/browser/ea;->a(Lcom/uc/browser/ea;J)J

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/uc/browser/ee;->b:Lcom/uc/browser/ea;

    invoke-static {v0}, Lcom/uc/browser/ea;->g(Lcom/uc/browser/ea;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    iget-object v0, p0, Lcom/uc/browser/ee;->a:Lcom/uc/browser/dz;

    iget v0, v0, Lcom/uc/browser/dz;->c:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    return-void

    :cond_1
    sget v0, Lnv;->bt:I

    iget-object v1, p0, Lcom/uc/browser/ee;->a:Lcom/uc/browser/dz;

    iget v1, v1, Lcom/uc/browser/dz;->c:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/uc/browser/ee;->b:Lcom/uc/browser/ea;

    invoke-static {v0, v2}, Lcom/uc/browser/ea;->a(Lcom/uc/browser/ea;I)I

    iget-object v0, p0, Lcom/uc/browser/ee;->b:Lcom/uc/browser/ea;

    invoke-static {v0, v3, v4}, Lcom/uc/browser/ea;->a(Lcom/uc/browser/ea;J)J

    goto :goto_0

    :cond_2
    sget v0, Lnv;->by:I

    iget-object v1, p0, Lcom/uc/browser/ee;->a:Lcom/uc/browser/dz;

    iget v1, v1, Lcom/uc/browser/dz;->c:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/uc/browser/ee;->b:Lcom/uc/browser/ea;

    invoke-static {v0, v2}, Lcom/uc/browser/ea;->a(Lcom/uc/browser/ea;I)I

    iget-object v0, p0, Lcom/uc/browser/ee;->b:Lcom/uc/browser/ea;

    invoke-static {v0, v3, v4}, Lcom/uc/browser/ea;->a(Lcom/uc/browser/ea;J)J

    goto :goto_0

    :cond_3
    sget v0, Lnv;->bu:I

    iget-object v1, p0, Lcom/uc/browser/ee;->a:Lcom/uc/browser/dz;

    iget v1, v1, Lcom/uc/browser/dz;->c:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/ee;->b:Lcom/uc/browser/ea;

    invoke-static {v0, v2}, Lcom/uc/browser/ea;->a(Lcom/uc/browser/ea;I)I

    iget-object v0, p0, Lcom/uc/browser/ee;->b:Lcom/uc/browser/ea;

    invoke-static {v0, v3, v4}, Lcom/uc/browser/ea;->a(Lcom/uc/browser/ea;J)J

    goto :goto_0
.end method

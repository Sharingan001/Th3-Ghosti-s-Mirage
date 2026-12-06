.class final Lcom/alibaba/mbg/unet/internal/f$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/mbg/unet/internal/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(IILjava/lang/String;)V
    .locals 1

    .line 218
    sget-object v0, Lcom/alibaba/mbg/unet/internal/f;->cQH:Lcom/alibaba/mbg/upaas/a$b;

    if-eqz v0, :cond_0

    .line 219
    new-instance v0, Lcom/alibaba/mbg/unet/internal/f$a$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/alibaba/mbg/unet/internal/f$a$2;-><init>(Lcom/alibaba/mbg/unet/internal/f$a;IILjava/lang/String;)V

    .line 229
    invoke-static {v0}, Lcom/alibaba/mbg/unet/internal/f;->s(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final iV(Ljava/lang/String;)V
    .locals 1

    .line 236
    sget-object v0, Lcom/alibaba/mbg/unet/internal/f;->cQH:Lcom/alibaba/mbg/upaas/a$b;

    if-eqz v0, :cond_0

    .line 237
    new-instance v0, Lcom/alibaba/mbg/unet/internal/f$a$1;

    invoke-direct {v0, p0, p1}, Lcom/alibaba/mbg/unet/internal/f$a$1;-><init>(Lcom/alibaba/mbg/unet/internal/f$a;Ljava/lang/String;)V

    .line 247
    invoke-static {v0}, Lcom/alibaba/mbg/unet/internal/f;->s(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

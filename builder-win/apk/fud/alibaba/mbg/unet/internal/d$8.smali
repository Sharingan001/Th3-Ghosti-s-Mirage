.class final Lcom/alibaba/mbg/unet/internal/d$8;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/mbg/unet/internal/d;->Rp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cQh:Lcom/alibaba/mbg/unet/internal/d;


# direct methods
.method constructor <init>(Lcom/alibaba/mbg/unet/internal/d;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/d$8;->cQh:Lcom/alibaba/mbg/unet/internal/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 196
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/d$8;->cQh:Lcom/alibaba/mbg/unet/internal/d;

    invoke-virtual {v0}, Lcom/alibaba/mbg/unet/internal/d;->Rn()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/alibaba/mbg/unet/internal/UnetManagerJni;->nativeNotifyNetCacheBeforePauseOrDestroy(J)V

    return-void
.end method

.class final Lcom/alibaba/mbg/unet/internal/d$3;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/mbg/unet/internal/d;->iX(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cQB:I

.field final synthetic cQh:Lcom/alibaba/mbg/unet/internal/d;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alibaba/mbg/unet/internal/d;Ljava/lang/String;I)V
    .locals 0

    .line 243
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/d$3;->cQh:Lcom/alibaba/mbg/unet/internal/d;

    iput-object p2, p0, Lcom/alibaba/mbg/unet/internal/d$3;->val$url:Ljava/lang/String;

    const/16 p1, 0x3e8

    iput p1, p0, Lcom/alibaba/mbg/unet/internal/d$3;->cQB:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 247
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/d$3;->cQh:Lcom/alibaba/mbg/unet/internal/d;

    invoke-virtual {v0}, Lcom/alibaba/mbg/unet/internal/d;->Rn()J

    move-result-wide v0

    iget-object v2, p0, Lcom/alibaba/mbg/unet/internal/d$3;->val$url:Ljava/lang/String;

    iget v3, p0, Lcom/alibaba/mbg/unet/internal/d$3;->cQB:I

    invoke-static {v0, v1, v2, v3}, Lcom/alibaba/mbg/unet/internal/UnetManagerJni;->nativeAddPreconnection(JLjava/lang/String;I)V

    return-void
.end method

.class final Lcom/alibaba/mbg/unet/internal/c$2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/mbg/unet/internal/c;->onCanceled()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cQf:Lcom/alibaba/mbg/unet/internal/c;


# direct methods
.method constructor <init>(Lcom/alibaba/mbg/unet/internal/c;)V
    .locals 0

    .line 1604
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/c$2;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1608
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/c$2;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    iget-object v0, v0, Lcom/alibaba/mbg/unet/internal/c;->cRP:Lcom/alibaba/mbg/unet/c$a;

    iget-object v1, p0, Lcom/alibaba/mbg/unet/internal/c$2;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    iget-object v2, p0, Lcom/alibaba/mbg/unet/internal/c$2;->cQf:Lcom/alibaba/mbg/unet/internal/c;

    iget-object v2, v2, Lcom/alibaba/mbg/unet/internal/c;->cRT:Lcom/alibaba/mbg/unet/internal/j;

    invoke-virtual {v0, v1, v2}, Lcom/alibaba/mbg/unet/c$a;->c(Lcom/alibaba/mbg/unet/c;Lcom/alibaba/mbg/unet/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    return-void
.end method

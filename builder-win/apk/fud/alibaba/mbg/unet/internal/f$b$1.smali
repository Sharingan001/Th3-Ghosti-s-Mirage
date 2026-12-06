.class final Lcom/alibaba/mbg/unet/internal/f$b$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/mbg/unet/internal/f$b;->gH(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LY:I

.field final synthetic cQA:Lcom/alibaba/mbg/unet/internal/f$b;


# direct methods
.method constructor <init>(Lcom/alibaba/mbg/unet/internal/f$b;I)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/f$b$1;->cQA:Lcom/alibaba/mbg/unet/internal/f$b;

    iput p2, p0, Lcom/alibaba/mbg/unet/internal/f$b$1;->LY:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 190
    :try_start_0
    sget-object v0, Lcom/alibaba/mbg/unet/internal/f;->cQG:Lcom/alibaba/mbg/upaas/a$a;

    iget v1, p0, Lcom/alibaba/mbg/unet/internal/f$b$1;->LY:I

    invoke-interface {v0, v1}, Lcom/alibaba/mbg/upaas/a$a;->gH(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    return-void
.end method

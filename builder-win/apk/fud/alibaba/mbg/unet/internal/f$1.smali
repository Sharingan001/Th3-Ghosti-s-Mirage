.class final Lcom/alibaba/mbg/unet/internal/f$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/alibaba/mbg/upaas/RmbMessageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/mbg/unet/internal/f;->a(Lcom/alibaba/mbg/upaas/RmbMessageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic cSf:Lcom/alibaba/mbg/upaas/RmbMessageCallback;


# direct methods
.method constructor <init>(Lcom/alibaba/mbg/upaas/RmbMessageCallback;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/f$1;->cSf:Lcom/alibaba/mbg/upaas/RmbMessageCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceivedData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 115
    new-instance v0, Lcom/alibaba/mbg/unet/internal/f$1$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/alibaba/mbg/unet/internal/f$1$1;-><init>(Lcom/alibaba/mbg/unet/internal/f$1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/alibaba/mbg/unet/internal/f;->s(Ljava/lang/Runnable;)V

    return-void
.end method

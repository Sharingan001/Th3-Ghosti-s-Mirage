.class final Lcom/alibaba/mbg/unet/internal/f$b$2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/mbg/unet/internal/f$b;->onVidFetch(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cQA:Lcom/alibaba/mbg/unet/internal/f$b;


# direct methods
.method constructor <init>(Lcom/alibaba/mbg/unet/internal/f$b;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/f$b$2;->cQA:Lcom/alibaba/mbg/unet/internal/f$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 170
    :try_start_0
    sget-object v0, Lcom/alibaba/mbg/unet/internal/f;->cQG:Lcom/alibaba/mbg/upaas/a$a;

    invoke-interface {v0}, Lcom/alibaba/mbg/upaas/a$a;->Rz()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    return-void
.end method

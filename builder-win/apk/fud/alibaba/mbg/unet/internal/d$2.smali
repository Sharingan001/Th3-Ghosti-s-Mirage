.class final Lcom/alibaba/mbg/unet/internal/d$2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/mbg/unet/internal/d;->d(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cQh:Lcom/alibaba/mbg/unet/internal/d;

.field final synthetic cQu:Ljava/lang/String;

.field final synthetic cQv:Ljava/lang/String;

.field final synthetic cQw:I


# direct methods
.method constructor <init>(Lcom/alibaba/mbg/unet/internal/d;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 255
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/d$2;->cQh:Lcom/alibaba/mbg/unet/internal/d;

    iput-object p2, p0, Lcom/alibaba/mbg/unet/internal/d$2;->cQu:Ljava/lang/String;

    iput-object p3, p0, Lcom/alibaba/mbg/unet/internal/d$2;->cQv:Ljava/lang/String;

    iput p4, p0, Lcom/alibaba/mbg/unet/internal/d$2;->cQw:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 259
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/d$2;->cQh:Lcom/alibaba/mbg/unet/internal/d;

    invoke-virtual {v0}, Lcom/alibaba/mbg/unet/internal/d;->Rn()J

    move-result-wide v0

    iget-object v2, p0, Lcom/alibaba/mbg/unet/internal/d$2;->cQu:Ljava/lang/String;

    iget-object v3, p0, Lcom/alibaba/mbg/unet/internal/d$2;->cQv:Ljava/lang/String;

    iget v4, p0, Lcom/alibaba/mbg/unet/internal/d$2;->cQw:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/alibaba/mbg/unet/internal/UnetManagerJni;->nativeAddPreResolveDns(JLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

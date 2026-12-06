.class final Lcom/alibaba/mbg/unet/internal/b$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/mbg/unet/internal/b;->Ra()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cPZ:Lcom/alibaba/mbg/unet/internal/b;


# direct methods
.method constructor <init>(Lcom/alibaba/mbg/unet/internal/b;)V
    .locals 0

    .line 255
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/b$1;->cPZ:Lcom/alibaba/mbg/unet/internal/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 259
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/b$1;->cPZ:Lcom/alibaba/mbg/unet/internal/b;

    iget-object v0, v0, Lcom/alibaba/mbg/unet/internal/b;->cQm:Lcom/alibaba/mbg/unet/internal/h;

    invoke-virtual {v0}, Lcom/alibaba/mbg/unet/internal/h;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    return-void
.end method

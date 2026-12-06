.class final Lcom/alibaba/mbg/unet/internal/f$a$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/mbg/unet/internal/f$a;->iV(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cQz:Lcom/alibaba/mbg/unet/internal/f$a;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alibaba/mbg/unet/internal/f$a;Ljava/lang/String;)V
    .locals 0

    .line 237
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/f$a$1;->cQz:Lcom/alibaba/mbg/unet/internal/f$a;

    iput-object p2, p0, Lcom/alibaba/mbg/unet/internal/f$a$1;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    return-void
.end method

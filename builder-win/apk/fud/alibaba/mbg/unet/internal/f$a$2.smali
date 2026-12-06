.class final Lcom/alibaba/mbg/unet/internal/f$a$2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/mbg/unet/internal/f$a;->f(IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LY:I

.field final synthetic Se:I

.field final synthetic cQQ:Ljava/lang/String;

.field final synthetic cQz:Lcom/alibaba/mbg/unet/internal/f$a;


# direct methods
.method constructor <init>(Lcom/alibaba/mbg/unet/internal/f$a;IILjava/lang/String;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/f$a$2;->cQz:Lcom/alibaba/mbg/unet/internal/f$a;

    iput p2, p0, Lcom/alibaba/mbg/unet/internal/f$a$2;->LY:I

    iput p3, p0, Lcom/alibaba/mbg/unet/internal/f$a$2;->Se:I

    iput-object p4, p0, Lcom/alibaba/mbg/unet/internal/f$a$2;->cQQ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    return-void
.end method

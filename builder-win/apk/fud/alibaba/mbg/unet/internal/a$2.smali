.class final Lcom/alibaba/mbg/unet/internal/a$2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/mbg/unet/internal/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic cSe:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/alibaba/mbg/unet/internal/a$2;->cSe:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 163
    invoke-static {}, Lcom/alibaba/mbg/unet/internal/a;->QT()V

    .line 164
    sget-object v0, Lcom/alibaba/mbg/unet/internal/a;->cPY:Lcom/alibaba/mbg/unet/internal/d;

    sget-object v0, Lcom/alibaba/mbg/unet/internal/a;->sContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/alibaba/mbg/unet/internal/d;->cA(Landroid/content/Context;)V

    .line 165
    iget-object v0, p0, Lcom/alibaba/mbg/unet/internal/a$2;->cSe:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

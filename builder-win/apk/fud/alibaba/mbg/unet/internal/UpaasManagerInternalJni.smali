.class public final Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$b;,
        Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$a;
    }
.end annotation

.annotation runtime Lunet/org/chromium/base/annotations/JNINamespace;
.end annotation


# static fields
.field private static dxD:Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$a;

.field private static dxE:Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static OnUpaasDidGetServerUrl(Ljava/lang/String;)V
    .locals 1
    .annotation build Lunet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 73
    sget-object v0, Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni;->dxE:Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$b;

    if-eqz v0, :cond_0

    .line 74
    sget-object v0, Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni;->dxE:Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$b;

    invoke-interface {v0, p0}, Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$b;->iV(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$a;)V
    .locals 0

    .line 64
    sput-object p0, Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni;->dxD:Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$a;

    return-void
.end method

.method public static a(Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$b;)V
    .locals 0

    .line 68
    sput-object p0, Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni;->dxE:Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$b;

    return-void
.end method

.method public static native nativeGetUpaasState()Ljava/lang/String;
.end method

.method public static native nativeInit(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mbg/upaas/SecurityGuardWrapper;)V
.end method

.method public static native nativeSendRequestViaUpaas(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeSendRmbReceipt(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeSetBackgroudHeartbeatTimeoutInSecond(I)V
.end method

.method public static native nativeSetCallback()V
.end method

.method public static native nativeSetExData([Ljava/lang/String;)V
.end method

.method public static native nativeSetRmbCallback(Lcom/alibaba/mbg/upaas/RmbMessageCallback;)V
.end method

.method public static native nativeTryUpaasHeartbeat()V
.end method

.method private static onLog(Ljava/lang/String;)V
    .locals 0
    .annotation build Lunet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    return-void
.end method

.method private static onUpaasStateChange(IILjava/lang/String;)V
    .locals 1
    .annotation build Lunet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 89
    sget-object v0, Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni;->dxD:Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$a;

    if-eqz v0, :cond_0

    .line 90
    sget-object v0, Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni;->dxD:Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$a;

    invoke-interface {v0, p0}, Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$a;->gH(I)V

    .line 92
    :cond_0
    sget-object v0, Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni;->dxE:Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$b;

    if-eqz v0, :cond_1

    .line 93
    sget-object v0, Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni;->dxE:Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$b;

    invoke-interface {v0, p0, p1, p2}, Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$b;->f(IILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static onVidFetch(Ljava/lang/String;)V
    .locals 1
    .annotation build Lunet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 80
    sget-object v0, Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni;->dxD:Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$a;

    if-eqz v0, :cond_0

    .line 81
    sget-object v0, Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni;->dxD:Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$a;

    invoke-interface {v0, p0}, Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$a;->onVidFetch(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.class public Lcom/alibaba/mbg/unet/internal/l;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final cRs:Ljava/lang/Object;

.field private static final cRt:[Ljava/lang/String;

.field private static volatile cRu:Z

.field private static cRv:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 22
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/alibaba/mbg/unet/internal/l;->cRs:Ljava/lang/Object;

    const-string v0, "base_net"

    .line 23
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/alibaba/mbg/unet/internal/l;->cRt:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 28
    sput-boolean v0, Lcom/alibaba/mbg/unet/internal/l;->cRu:Z

    .line 30
    sput-boolean v0, Lcom/alibaba/mbg/unet/internal/l;->cRv:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static Rl()V
    .locals 1

    .line 91
    sget-boolean v0, Lcom/alibaba/mbg/unet/internal/l;->cRv:Z

    if-eqz v0, :cond_0

    return-void

    .line 94
    :cond_0
    invoke-static {}, Lcom/alibaba/mbg/unet/internal/UnetLibraryLoader;->nativeUNetInitOnMainThread()V

    const/4 v0, 0x1

    .line 95
    sput-boolean v0, Lcom/alibaba/mbg/unet/internal/l;->cRv:Z

    return-void
.end method

.method public static cA(Landroid/content/Context;)V
    .locals 0

    .line 70
    invoke-static {p0}, Lunet/org/chromium/net/NetworkChangeNotifier;->init(Landroid/content/Context;)Lunet/org/chromium/net/NetworkChangeNotifier;

    .line 76
    invoke-static {}, Lunet/org/chromium/net/NetworkChangeNotifier;->Yb()V

    return-void
.end method

.method public static cz(Landroid/content/Context;)V
    .locals 3

    .line 37
    sget-object v0, Lcom/alibaba/mbg/unet/internal/l;->cRs:Ljava/lang/Object;

    monitor-enter v0

    .line 38
    :try_start_0
    sget-boolean v1, Lcom/alibaba/mbg/unet/internal/l;->cRu:Z

    if-eqz v1, :cond_0

    .line 39
    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 41
    sput-boolean v1, Lcom/alibaba/mbg/unet/internal/l;->cRu:Z

    .line 42
    invoke-static {}, Lcom/uc/base/net/unet/UNetContext;->RC()I

    move-result v1

    invoke-static {}, Lcom/uc/base/net/unet/UNetContext;->RD()I

    move-result v2

    invoke-static {v1, v2}, Lcom/alibaba/mbg/unet/internal/UnetManagerJni;->nativeSetMaxSocketCount(II)V

    .line 43
    invoke-static {p0}, Lunet/org/chromium/base/ContextUtils;->initApplicationContext(Landroid/content/Context;)V

    const-string/jumbo v1, "unet_shell"

    .line 44
    invoke-static {v1}, Lunet/org/chromium/base/PathUtils;->setPrivateDataDirectorySuffix(Ljava/lang/String;)V

    .line 48
    invoke-static {}, Lunet/org/chromium/base/ContextUtils;->initApplicationContextForNative()V

    .line 52
    new-instance v1, Lcom/alibaba/mbg/unet/internal/l$1;

    invoke-direct {v1, p0}, Lcom/alibaba/mbg/unet/internal/l$1;-><init>(Landroid/content/Context;)V

    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne p0, v2, :cond_1

    .line 60
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 64
    :cond_1
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

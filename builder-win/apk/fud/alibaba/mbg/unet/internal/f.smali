.class public final Lcom/alibaba/mbg/unet/internal/f;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/mbg/unet/internal/f$a;,
        Lcom/alibaba/mbg/unet/internal/f$b;
    }
.end annotation


# static fields
.field private static cQE:Z = false

.field public static cQF:Ljava/lang/String; = ""

.field public static cQG:Lcom/alibaba/mbg/upaas/a$a;

.field public static cQH:Lcom/alibaba/mbg/upaas/a$b;

.field private static cQI:Lcom/alibaba/mbg/unet/internal/d;

.field private static cQJ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 134
    const-class v0, Lcom/alibaba/mbg/unet/internal/f;

    monitor-enter v0

    .line 135
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni;->nativeSendRequestViaUpaas(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static Rc()Ljava/lang/String;
    .locals 2

    .line 93
    const-class v0, Lcom/alibaba/mbg/unet/internal/f;

    monitor-enter v0

    .line 94
    :try_start_0
    sget-object v1, Lcom/alibaba/mbg/unet/internal/f;->cQF:Ljava/lang/String;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 95
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static Rd()Ljava/lang/String;
    .locals 2

    .line 140
    const-class v0, Lcom/alibaba/mbg/unet/internal/f;

    monitor-enter v0

    .line 141
    :try_start_0
    invoke-static {}, Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni;->nativeGetUpaasState()Ljava/lang/String;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 142
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static a(Lcom/alibaba/mbg/unet/UnetManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mbg/upaas/SecurityGuardWrapper;)V
    .locals 7

    .line 28
    const-class v0, Lcom/alibaba/mbg/unet/internal/f;

    monitor-enter v0

    .line 29
    :try_start_0
    sget-boolean v1, Lcom/alibaba/mbg/unet/internal/f;->cQE:Z

    if-eqz v1, :cond_0

    .line 30
    monitor-exit v0

    return-void

    .line 33
    :cond_0
    new-instance v1, Lcom/alibaba/mbg/unet/internal/f$b;

    invoke-direct {v1}, Lcom/alibaba/mbg/unet/internal/f$b;-><init>()V

    invoke-static {v1}, Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni;->a(Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$a;)V

    .line 34
    new-instance v1, Lcom/alibaba/mbg/unet/internal/f$a;

    invoke-direct {v1}, Lcom/alibaba/mbg/unet/internal/f$a;-><init>()V

    invoke-static {v1}, Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni;->a(Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$b;)V

    const/4 v1, 0x1

    .line 36
    sput-boolean v1, Lcom/alibaba/mbg/unet/internal/f;->cQE:Z

    .line 38
    check-cast p0, Lcom/alibaba/mbg/unet/internal/d;

    .line 39
    sput-object p0, Lcom/alibaba/mbg/unet/internal/f;->cQI:Lcom/alibaba/mbg/unet/internal/d;

    invoke-virtual {p0}, Lcom/alibaba/mbg/unet/internal/d;->getNativePointer()J

    move-result-wide v1

    .line 41
    new-instance v6, Lcom/alibaba/mbg/unet/internal/SecurityGuardWrapperBridge;

    invoke-direct {v6, p4}, Lcom/alibaba/mbg/unet/internal/SecurityGuardWrapperBridge;-><init>(Lcom/alibaba/mbg/upaas/SecurityGuardWrapper;)V

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 43
    invoke-static/range {v1 .. v6}, Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni;->nativeInit(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/mbg/upaas/SecurityGuardWrapper;)V

    .line 45
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(Lcom/alibaba/mbg/upaas/RmbMessageCallback;)V
    .locals 2

    .line 111
    const-class v0, Lcom/alibaba/mbg/unet/internal/f;

    monitor-enter v0

    .line 112
    :try_start_0
    new-instance v1, Lcom/alibaba/mbg/unet/internal/f$1;

    invoke-direct {v1, p0}, Lcom/alibaba/mbg/unet/internal/f$1;-><init>(Lcom/alibaba/mbg/upaas/RmbMessageCallback;)V

    .line 123
    new-instance p0, Lcom/alibaba/mbg/unet/internal/RmbMessageCallbackBridge;

    invoke-direct {p0, v1}, Lcom/alibaba/mbg/unet/internal/RmbMessageCallbackBridge;-><init>(Lcom/alibaba/mbg/upaas/RmbMessageCallback;)V

    invoke-static {p0}, Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni;->nativeSetRmbCallback(Lcom/alibaba/mbg/upaas/RmbMessageCallback;)V

    .line 124
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(Lcom/alibaba/mbg/upaas/a$a;)V
    .locals 1

    .line 55
    const-class v0, Lcom/alibaba/mbg/unet/internal/f;

    monitor-enter v0

    .line 56
    :try_start_0
    sput-object p0, Lcom/alibaba/mbg/unet/internal/f;->cQG:Lcom/alibaba/mbg/upaas/a$a;

    .line 1069
    sget-boolean p0, Lcom/alibaba/mbg/unet/internal/f;->cQJ:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    .line 1072
    sput-boolean p0, Lcom/alibaba/mbg/unet/internal/f;->cQJ:Z

    .line 1073
    invoke-static {}, Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni;->nativeSetCallback()V

    .line 58
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static bt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 128
    const-class v0, Lcom/alibaba/mbg/unet/internal/f;

    monitor-enter v0

    .line 129
    :try_start_0
    invoke-static {p0, p1}, Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni;->nativeSendRmbReceipt(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static s(Ljava/lang/Runnable;)V
    .locals 1

    .line 100
    :try_start_0
    sget-object v0, Lcom/alibaba/mbg/unet/internal/f;->cQI:Lcom/alibaba/mbg/unet/internal/d;

    invoke-virtual {v0}, Lcom/alibaba/mbg/unet/internal/d;->Rm()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    return-void
.end method

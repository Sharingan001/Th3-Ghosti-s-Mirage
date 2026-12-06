.class final Lcom/alibaba/mbg/unet/internal/f$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/alibaba/mbg/unet/internal/UpaasManagerInternalJni$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/mbg/unet/internal/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final gH(I)V
    .locals 1

    .line 185
    sget-object v0, Lcom/alibaba/mbg/unet/internal/f;->cQG:Lcom/alibaba/mbg/upaas/a$a;

    if-eqz v0, :cond_0

    .line 186
    new-instance v0, Lcom/alibaba/mbg/unet/internal/f$b$1;

    invoke-direct {v0, p0, p1}, Lcom/alibaba/mbg/unet/internal/f$b$1;-><init>(Lcom/alibaba/mbg/unet/internal/f$b;I)V

    .line 196
    invoke-static {v0}, Lcom/alibaba/mbg/unet/internal/f;->s(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onVidFetch(Ljava/lang/String;)V
    .locals 1

    .line 162
    const-class v0, Lcom/alibaba/mbg/unet/internal/f;

    monitor-enter v0

    .line 163
    :try_start_0
    sput-object p1, Lcom/alibaba/mbg/unet/internal/f;->cQF:Ljava/lang/String;

    .line 164
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    sget-object p1, Lcom/alibaba/mbg/unet/internal/f;->cQG:Lcom/alibaba/mbg/upaas/a$a;

    if-eqz p1, :cond_0

    .line 166
    new-instance p1, Lcom/alibaba/mbg/unet/internal/f$b$2;

    invoke-direct {p1, p0}, Lcom/alibaba/mbg/unet/internal/f$b$2;-><init>(Lcom/alibaba/mbg/unet/internal/f$b;)V

    .line 176
    invoke-static {p1}, Lcom/alibaba/mbg/unet/internal/f;->s(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 164
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

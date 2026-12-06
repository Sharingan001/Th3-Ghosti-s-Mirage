.class final Lcom/asha/vrlib/strategy/a/b$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asha/vrlib/strategy/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cMK:Lcom/asha/vrlib/strategy/a/b;


# direct methods
.method constructor <init>(Lcom/asha/vrlib/strategy/a/b;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/asha/vrlib/strategy/a/b$1;->cMK:Lcom/asha/vrlib/strategy/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 142
    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/b$1;->cMK:Lcom/asha/vrlib/strategy/a/b;

    iget-boolean v0, v0, Lcom/asha/vrlib/strategy/a/b;->bHC:Z

    if-nez v0, :cond_0

    return-void

    .line 144
    :cond_0
    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/b$1;->cMK:Lcom/asha/vrlib/strategy/a/b;

    iget-object v0, v0, Lcom/asha/vrlib/strategy/a/b;->cMr:Ljava/lang/Object;

    monitor-enter v0

    .line 145
    :try_start_0
    iget-object v1, p0, Lcom/asha/vrlib/strategy/a/b$1;->cMK:Lcom/asha/vrlib/strategy/a/b;

    invoke-virtual {v1}, Lcom/asha/vrlib/strategy/a/b;->Ql()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/asha/vrlib/d;

    .line 146
    iget-object v3, p0, Lcom/asha/vrlib/strategy/a/b$1;->cMK:Lcom/asha/vrlib/strategy/a/b;

    iget-object v3, v3, Lcom/asha/vrlib/strategy/a/b;->cMp:[F

    invoke-virtual {v2, v3}, Lcom/asha/vrlib/d;->h([F)V

    goto :goto_0

    .line 148
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

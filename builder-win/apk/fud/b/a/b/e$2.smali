.class final Lcom/b/a/b/e$2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/b/a/b/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/b/a/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ceP:Lcom/b/a/b/e;


# direct methods
.method constructor <init>(Lcom/b/a/b/e;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lcom/b/a/b/e$2;->ceP:Lcom/b/a/b/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/b/a/b/f;)V
    .locals 2

    .line 202
    iget-object v0, p0, Lcom/b/a/b/e$2;->ceP:Lcom/b/a/b/e;

    .line 1244
    iget-object v1, v0, Lcom/b/a/b/e;->ceR:Ljava/util/ArrayList;

    monitor-enter v1

    .line 1245
    :try_start_0
    iget-object v0, v0, Lcom/b/a/b/e;->ceR:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1246
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

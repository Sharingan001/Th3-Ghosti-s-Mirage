.class public final Lcom/asha/vrlib/plugins/e;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public JN:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/asha/vrlib/plugins/MDAbsPlugin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/asha/vrlib/plugins/e;->JN:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/asha/vrlib/plugins/MDAbsPlugin;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/asha/vrlib/plugins/e;->JN:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

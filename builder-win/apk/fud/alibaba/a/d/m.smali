.class public final Lcom/alibaba/a/d/m;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public btW:Ljava/lang/Object;

.field public final dnW:Ljava/lang/Object;

.field public final dqj:Lcom/alibaba/a/d/m;

.field public dqk:Ljava/lang/reflect/Type;

.field private transient path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alibaba/a/d/m;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/alibaba/a/d/m;->dqj:Lcom/alibaba/a/d/m;

    .line 15
    iput-object p2, p0, Lcom/alibaba/a/d/m;->btW:Ljava/lang/Object;

    .line 16
    iput-object p3, p0, Lcom/alibaba/a/d/m;->dnW:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/alibaba/a/d/m;->path:Ljava/lang/String;

    if-nez v0, :cond_2

    .line 21
    iget-object v0, p0, Lcom/alibaba/a/d/m;->dqj:Lcom/alibaba/a/d/m;

    if-nez v0, :cond_0

    const-string v0, "$"

    .line 22
    iput-object v0, p0, Lcom/alibaba/a/d/m;->path:Ljava/lang/String;

    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/alibaba/a/d/m;->dnW:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/alibaba/a/d/m;->dqj:Lcom/alibaba/a/d/m;

    invoke-virtual {v1}, Lcom/alibaba/a/d/m;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/a/d/m;->dnW:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/a/d/m;->path:Ljava/lang/String;

    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/alibaba/a/d/m;->dqj:Lcom/alibaba/a/d/m;

    invoke-virtual {v1}, Lcom/alibaba/a/d/m;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/a/d/m;->dnW:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/a/d/m;->path:Ljava/lang/String;

    .line 32
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/alibaba/a/d/m;->path:Ljava/lang/String;

    return-object v0
.end method

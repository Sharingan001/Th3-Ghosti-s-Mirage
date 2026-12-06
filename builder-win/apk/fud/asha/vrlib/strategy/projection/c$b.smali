.class final Lcom/asha/vrlib/strategy/projection/c$b;
.super Lcom/asha/vrlib/e;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asha/vrlib/strategy/projection/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic cMY:Lcom/asha/vrlib/strategy/projection/c;


# direct methods
.method private constructor <init>(Lcom/asha/vrlib/strategy/projection/c;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lcom/asha/vrlib/strategy/projection/c$b;->cMY:Lcom/asha/vrlib/strategy/projection/c;

    invoke-direct {p0}, Lcom/asha/vrlib/e;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/asha/vrlib/strategy/projection/c;B)V
    .locals 0

    .line 209
    invoke-direct {p0, p1}, Lcom/asha/vrlib/strategy/projection/c$b;-><init>(Lcom/asha/vrlib/strategy/projection/c;)V

    return-void
.end method


# virtual methods
.method public final Qn()Lcom/asha/vrlib/d;
    .locals 4

    .line 212
    new-instance v0, Lcom/asha/vrlib/strategy/projection/c$c;

    iget-object v1, p0, Lcom/asha/vrlib/strategy/projection/c$b;->cMY:Lcom/asha/vrlib/strategy/projection/c;

    new-instance v2, Lcom/asha/vrlib/d$a;

    invoke-direct {v2}, Lcom/asha/vrlib/d$a;-><init>()V

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/asha/vrlib/strategy/projection/c$c;-><init>(Lcom/asha/vrlib/strategy/projection/c;Lcom/asha/vrlib/d$a;B)V

    return-object v0
.end method

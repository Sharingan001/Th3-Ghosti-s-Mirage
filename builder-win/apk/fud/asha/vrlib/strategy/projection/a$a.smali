.class final Lcom/asha/vrlib/strategy/projection/a$a;
.super Lcom/asha/vrlib/e;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asha/vrlib/strategy/projection/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/asha/vrlib/e;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/asha/vrlib/strategy/projection/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final Qn()Lcom/asha/vrlib/d;
    .locals 1

    .line 1213
    new-instance v0, Lcom/asha/vrlib/d$a;

    invoke-direct {v0}, Lcom/asha/vrlib/d$a;-><init>()V

    .line 25
    invoke-virtual {v0}, Lcom/asha/vrlib/d$a;->Qj()Lcom/asha/vrlib/d;

    move-result-object v0

    return-object v0
.end method

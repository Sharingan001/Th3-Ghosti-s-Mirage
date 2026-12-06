.class public final Lcom/asha/vrlib/e$a;
.super Lcom/asha/vrlib/e;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asha/vrlib/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/asha/vrlib/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final Qn()Lcom/asha/vrlib/d;
    .locals 1

    .line 1213
    new-instance v0, Lcom/asha/vrlib/d$a;

    invoke-direct {v0}, Lcom/asha/vrlib/d$a;-><init>()V

    .line 17
    invoke-virtual {v0}, Lcom/asha/vrlib/d$a;->Qj()Lcom/asha/vrlib/d;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/asha/vrlib/e$c;
.super Lcom/asha/vrlib/e;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asha/vrlib/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/asha/vrlib/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final Qn()Lcom/asha/vrlib/d;
    .locals 3

    .line 27
    new-instance v0, Lcom/asha/vrlib/e$b;

    new-instance v1, Lcom/asha/vrlib/d$a;

    invoke-direct {v1}, Lcom/asha/vrlib/d$a;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/asha/vrlib/e$b;-><init>(Lcom/asha/vrlib/d$a;B)V

    return-object v0
.end method

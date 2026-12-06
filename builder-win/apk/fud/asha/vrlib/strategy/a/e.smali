.class public abstract Lcom/asha/vrlib/strategy/a/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/asha/vrlib/strategy/a;
.implements Lcom/asha/vrlib/strategy/a/g;


# instance fields
.field cMF:Lcom/asha/vrlib/strategy/a/a$a;


# direct methods
.method public constructor <init>(Lcom/asha/vrlib/strategy/a/a$a;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/asha/vrlib/strategy/a/e;->cMF:Lcom/asha/vrlib/strategy/a/a$a;

    return-void
.end method


# virtual methods
.method protected final Ql()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/asha/vrlib/d;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/e;->cMF:Lcom/asha/vrlib/strategy/a/a$a;

    iget-object v0, v0, Lcom/asha/vrlib/strategy/a/a$a;->cMl:Lcom/asha/vrlib/strategy/projection/b;

    .line 1139
    iget-object v0, v0, Lcom/asha/vrlib/strategy/projection/b;->cMO:Ljava/util/List;

    return-object v0
.end method

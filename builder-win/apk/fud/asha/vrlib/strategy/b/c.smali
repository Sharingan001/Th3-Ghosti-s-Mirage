.class public final Lcom/asha/vrlib/strategy/b/c;
.super Lcom/asha/vrlib/strategy/b;
.source "ProGuard"

# interfaces
.implements Lcom/asha/vrlib/strategy/b/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/asha/vrlib/strategy/b<",
        "Lcom/asha/vrlib/strategy/b/a;",
        ">;",
        "Lcom/asha/vrlib/strategy/b/d;"
    }
.end annotation


# static fields
.field public static cMH:[I


# instance fields
.field public barrelDistortionConfig:Lcom/asha/vrlib/model/d;

.field public cNf:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/asha/vrlib/strategy/b/c;->cMH:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x65
        0x66
    .end array-data
.end method

.method public constructor <init>(ILcom/asha/vrlib/a/d;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/asha/vrlib/strategy/b;-><init>(ILcom/asha/vrlib/a/d;)V

    return-void
.end method


# virtual methods
.method protected final Qm()[I
    .locals 1

    .line 25
    sget-object v0, Lcom/asha/vrlib/strategy/b/c;->cMH:[I

    return-object v0
.end method

.method public final Qs()I
    .locals 1

    .line 1094
    iget-object v0, p0, Lcom/asha/vrlib/strategy/b;->cNg:Lcom/asha/vrlib/strategy/a;

    .line 41
    check-cast v0, Lcom/asha/vrlib/strategy/b/a;

    invoke-virtual {v0}, Lcom/asha/vrlib/strategy/b/a;->Qs()I

    move-result v0

    return v0
.end method

.method protected final synthetic gB(I)Lcom/asha/vrlib/strategy/a;
    .locals 1

    const/16 v0, 0x66

    if-eq p1, v0, :cond_0

    .line 2035
    new-instance p1, Lcom/asha/vrlib/strategy/b/e;

    invoke-direct {p1}, Lcom/asha/vrlib/strategy/b/e;-><init>()V

    return-object p1

    .line 2032
    :cond_0
    new-instance p1, Lcom/asha/vrlib/strategy/b/b;

    invoke-direct {p1}, Lcom/asha/vrlib/strategy/b/b;-><init>()V

    return-object p1
.end method

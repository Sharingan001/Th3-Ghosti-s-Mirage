.class final Lcom/asha/vrlib/strategy/a/a$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asha/vrlib/strategy/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field cMC:I

.field cMD:I

.field final synthetic cME:Lcom/asha/vrlib/strategy/a/a;


# direct methods
.method private constructor <init>(Lcom/asha/vrlib/strategy/a/a;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/asha/vrlib/strategy/a/a$b;->cME:Lcom/asha/vrlib/strategy/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/asha/vrlib/strategy/a/a;B)V
    .locals 0

    .line 87
    invoke-direct {p0, p1}, Lcom/asha/vrlib/strategy/a/a$b;-><init>(Lcom/asha/vrlib/strategy/a/a;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 98
    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/a$b;->cME:Lcom/asha/vrlib/strategy/a/a;

    .line 1094
    iget-object v0, v0, Lcom/asha/vrlib/strategy/b;->cNg:Lcom/asha/vrlib/strategy/a;

    .line 98
    check-cast v0, Lcom/asha/vrlib/strategy/a/e;

    iget v1, p0, Lcom/asha/vrlib/strategy/a/a$b;->cMC:I

    iget v2, p0, Lcom/asha/vrlib/strategy/a/a$b;->cMD:I

    invoke-virtual {v0, v1, v2}, Lcom/asha/vrlib/strategy/a/e;->bd(II)Z

    return-void
.end method

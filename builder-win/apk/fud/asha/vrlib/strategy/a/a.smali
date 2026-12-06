.class public final Lcom/asha/vrlib/strategy/a/a;
.super Lcom/asha/vrlib/strategy/b;
.source "ProGuard"

# interfaces
.implements Lcom/asha/vrlib/strategy/a/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/asha/vrlib/strategy/a/a$b;,
        Lcom/asha/vrlib/strategy/a/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/asha/vrlib/strategy/b<",
        "Lcom/asha/vrlib/strategy/a/e;",
        ">;",
        "Lcom/asha/vrlib/strategy/a/g;"
    }
.end annotation


# static fields
.field private static cMH:[I


# instance fields
.field public cMG:Z

.field private cMI:Lcom/asha/vrlib/strategy/a/a$a;

.field private cMJ:Lcom/asha/vrlib/strategy/a/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    .line 20
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/asha/vrlib/strategy/a/a;->cMH:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
    .end array-data
.end method

.method public constructor <init>(ILcom/asha/vrlib/a/d;Lcom/asha/vrlib/strategy/a/a$a;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/asha/vrlib/strategy/b;-><init>(ILcom/asha/vrlib/a/d;)V

    .line 61
    new-instance p1, Lcom/asha/vrlib/strategy/a/a$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/asha/vrlib/strategy/a/a$b;-><init>(Lcom/asha/vrlib/strategy/a/a;B)V

    iput-object p1, p0, Lcom/asha/vrlib/strategy/a/a;->cMJ:Lcom/asha/vrlib/strategy/a/a$b;

    .line 37
    iput-object p3, p0, Lcom/asha/vrlib/strategy/a/a;->cMI:Lcom/asha/vrlib/strategy/a/a$a;

    .line 38
    iget-object p1, p0, Lcom/asha/vrlib/strategy/a/a;->cMI:Lcom/asha/vrlib/strategy/a/a$a;

    .line 1102
    iget-object p2, p0, Lcom/asha/vrlib/strategy/b;->mGLHandler:Lcom/asha/vrlib/a/d;

    .line 38
    iput-object p2, p1, Lcom/asha/vrlib/strategy/a/a$a;->cMm:Lcom/asha/vrlib/a/d;

    return-void
.end method


# virtual methods
.method protected final Qm()[I
    .locals 1

    .line 43
    sget-object v0, Lcom/asha/vrlib/strategy/a/a;->cMH:[I

    return-object v0
.end method

.method public final bd(II)Z
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/a;->cMJ:Lcom/asha/vrlib/strategy/a/a$b;

    .line 2092
    iput p1, v0, Lcom/asha/vrlib/strategy/a/a$b;->cMC:I

    .line 2093
    iput p2, v0, Lcom/asha/vrlib/strategy/a/a$b;->cMD:I

    .line 2102
    iget-object p1, p0, Lcom/asha/vrlib/strategy/b;->mGLHandler:Lcom/asha/vrlib/a/d;

    .line 73
    iget-object p2, p0, Lcom/asha/vrlib/strategy/a/a;->cMJ:Lcom/asha/vrlib/strategy/a/a$b;

    invoke-virtual {p1, p2}, Lcom/asha/vrlib/a/d;->post(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method protected final synthetic gB(I)Lcom/asha/vrlib/strategy/a;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 6057
    new-instance p1, Lcom/asha/vrlib/strategy/a/f;

    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/a;->cMI:Lcom/asha/vrlib/strategy/a/a$a;

    invoke-direct {p1, v0}, Lcom/asha/vrlib/strategy/a/f;-><init>(Lcom/asha/vrlib/strategy/a/a$a;)V

    return-object p1

    .line 6054
    :pswitch_0
    new-instance p1, Lcom/asha/vrlib/strategy/a/d;

    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/a;->cMI:Lcom/asha/vrlib/strategy/a/a$a;

    invoke-direct {p1, v0}, Lcom/asha/vrlib/strategy/a/d;-><init>(Lcom/asha/vrlib/strategy/a/a$a;)V

    return-object p1

    .line 6052
    :pswitch_1
    new-instance p1, Lcom/asha/vrlib/strategy/a/c;

    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/a;->cMI:Lcom/asha/vrlib/strategy/a/a$a;

    invoke-direct {p1, v0}, Lcom/asha/vrlib/strategy/a/c;-><init>(Lcom/asha/vrlib/strategy/a/a$a;)V

    return-object p1

    .line 6050
    :cond_0
    new-instance p1, Lcom/asha/vrlib/strategy/a/b;

    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/a;->cMI:Lcom/asha/vrlib/strategy/a/a$a;

    invoke-direct {p1, v0}, Lcom/asha/vrlib/strategy/a/b;-><init>(Lcom/asha/vrlib/strategy/a/a$a;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final on(Landroid/app/Activity;)V
    .locals 1

    .line 111
    invoke-super {p0, p1}, Lcom/asha/vrlib/strategy/b;->on(Landroid/app/Activity;)V

    .line 113
    iget-boolean v0, p0, Lcom/asha/vrlib/strategy/a/a;->cMG:Z

    if-eqz v0, :cond_0

    .line 114
    invoke-virtual {p0, p1}, Lcom/asha/vrlib/strategy/a/a;->onResume(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final onOrientationChanged(Landroid/app/Activity;)V
    .locals 2

    .line 3102
    iget-object v0, p0, Lcom/asha/vrlib/strategy/b;->mGLHandler:Lcom/asha/vrlib/a/d;

    .line 79
    new-instance v1, Lcom/asha/vrlib/strategy/a/a$1;

    invoke-direct {v1, p0, p1}, Lcom/asha/vrlib/strategy/a/a$1;-><init>(Lcom/asha/vrlib/strategy/a/a;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/asha/vrlib/a/d;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onResume(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p0, Lcom/asha/vrlib/strategy/a/a;->cMG:Z

    .line 4094
    iget-object v0, p0, Lcom/asha/vrlib/strategy/b;->cNg:Lcom/asha/vrlib/strategy/a;

    .line 104
    check-cast v0, Lcom/asha/vrlib/strategy/a/e;

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/asha/vrlib/strategy/a/e;->isSupport(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5094
    iget-object v0, p0, Lcom/asha/vrlib/strategy/b;->cNg:Lcom/asha/vrlib/strategy/a;

    .line 105
    check-cast v0, Lcom/asha/vrlib/strategy/a/e;

    invoke-virtual {v0, p1}, Lcom/asha/vrlib/strategy/a/e;->onResume(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

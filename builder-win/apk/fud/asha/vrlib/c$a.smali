.class final Lcom/asha/vrlib/c$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asha/vrlib/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic cLO:Lcom/asha/vrlib/c;

.field cNT:F

.field cNU:F

.field cNV:F

.field zB:F

.field zC:F

.field zD:F

.field zE:F


# direct methods
.method private constructor <init>(Lcom/asha/vrlib/c;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lcom/asha/vrlib/c$a;->cLO:Lcom/asha/vrlib/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/asha/vrlib/c;B)V
    .locals 0

    .line 149
    invoke-direct {p0, p1}, Lcom/asha/vrlib/c$a;-><init>(Lcom/asha/vrlib/c;)V

    return-void
.end method


# virtual methods
.method public final R(F)F
    .locals 0

    .line 179
    iput p1, p0, Lcom/asha/vrlib/c$a;->cNU:F

    .line 180
    iput p1, p0, Lcom/asha/vrlib/c$a;->cNV:F

    .line 181
    iget p1, p0, Lcom/asha/vrlib/c$a;->cNV:F

    return p1
.end method

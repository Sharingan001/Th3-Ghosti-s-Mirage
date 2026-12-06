.class public final Lcom/asha/vrlib/c;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/asha/vrlib/c$a;
    }
.end annotation


# instance fields
.field public cNW:Lcom/asha/vrlib/MDVRLibrary$IAdvanceGestureListener;

.field public cNX:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/asha/vrlib/MDVRLibrary$IGestureListener;",
            ">;"
        }
    .end annotation
.end field

.field public cNY:I

.field cNZ:Lcom/asha/vrlib/c$a;

.field public cNt:F

.field cOa:Z

.field public cOb:F

.field public cOc:F

.field public cOd:F

.field public cOe:F

.field csN:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/asha/vrlib/c;->cNX:Ljava/util/List;

    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/asha/vrlib/c;->cNY:I

    .line 25
    new-instance v1, Lcom/asha/vrlib/c$a;

    invoke-direct {v1, p0, v0}, Lcom/asha/vrlib/c$a;-><init>(Lcom/asha/vrlib/c;B)V

    iput-object v1, p0, Lcom/asha/vrlib/c;->cNZ:Lcom/asha/vrlib/c$a;

    .line 37
    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lcom/asha/vrlib/c$1;

    invoke-direct {v1, p0}, Lcom/asha/vrlib/c$1;-><init>(Lcom/asha/vrlib/c;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/asha/vrlib/c;->csN:Landroid/view/GestureDetector;

    return-void
.end method

.method public static g(FFFF)F
    .locals 4

    sub-float/2addr p0, p2

    float-to-double v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 124
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-float/2addr p1, p3

    float-to-double p0, p1

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    add-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method


# virtual methods
.method final S(F)V
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/asha/vrlib/c;->cNW:Lcom/asha/vrlib/MDVRLibrary$IAdvanceGestureListener;

    if-eqz v0, :cond_0

    .line 115
    iget-object v0, p0, Lcom/asha/vrlib/c;->cNW:Lcom/asha/vrlib/MDVRLibrary$IAdvanceGestureListener;

    invoke-interface {v0, p1}, Lcom/asha/vrlib/MDVRLibrary$IAdvanceGestureListener;->onPinch(F)V

    .line 116
    :cond_0
    iput p1, p0, Lcom/asha/vrlib/c;->cOe:F

    return-void
.end method

.method public final a(Lcom/asha/vrlib/MDVRLibrary$IGestureListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 128
    iget-object v0, p0, Lcom/asha/vrlib/c;->cNX:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method final f(FFFF)V
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/asha/vrlib/c;->cNZ:Lcom/asha/vrlib/c$a;

    .line 1159
    iput p1, v0, Lcom/asha/vrlib/c$a;->zB:F

    .line 1160
    iput p2, v0, Lcom/asha/vrlib/c$a;->zC:F

    .line 1161
    iput p3, v0, Lcom/asha/vrlib/c$a;->zD:F

    .line 1162
    iput p4, v0, Lcom/asha/vrlib/c$a;->zE:F

    .line 1163
    invoke-static {p1, p2, p3, p4}, Lcom/asha/vrlib/c;->g(FFFF)F

    move-result p1

    iput p1, v0, Lcom/asha/vrlib/c$a;->cNT:F

    .line 1164
    iget p1, v0, Lcom/asha/vrlib/c$a;->cNV:F

    iput p1, v0, Lcom/asha/vrlib/c$a;->cNU:F

    return-void
.end method

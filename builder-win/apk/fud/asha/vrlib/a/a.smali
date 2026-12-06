.class public final Lcom/asha/vrlib/a/a;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/asha/vrlib/a/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum cMa:I = 0x1

.field public static final enum cMb:I = 0x2

.field private static final synthetic cMc:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [I

    sget v1, Lcom/asha/vrlib/a/a;->cMa:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/asha/vrlib/a/a;->cMb:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sput-object v0, Lcom/asha/vrlib/a/a;->cMc:[I

    return-void
.end method

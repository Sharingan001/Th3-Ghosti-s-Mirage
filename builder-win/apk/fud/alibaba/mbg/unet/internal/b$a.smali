.class final enum Lcom/alibaba/mbg/unet/internal/b$a;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/mbg/unet/internal/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/mbg/unet/internal/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum cRd:Lcom/alibaba/mbg/unet/internal/b$a;

.field public static final enum cRe:Lcom/alibaba/mbg/unet/internal/b$a;

.field public static final enum cRf:Lcom/alibaba/mbg/unet/internal/b$a;

.field public static final enum cRg:Lcom/alibaba/mbg/unet/internal/b$a;

.field private static final synthetic cRh:[Lcom/alibaba/mbg/unet/internal/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 60
    new-instance v0, Lcom/alibaba/mbg/unet/internal/b$a;

    const-string v1, "READ"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alibaba/mbg/unet/internal/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alibaba/mbg/unet/internal/b$a;->cRd:Lcom/alibaba/mbg/unet/internal/b$a;

    .line 61
    new-instance v0, Lcom/alibaba/mbg/unet/internal/b$a;

    const-string v1, "REWIND"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/alibaba/mbg/unet/internal/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alibaba/mbg/unet/internal/b$a;->cRe:Lcom/alibaba/mbg/unet/internal/b$a;

    .line 62
    new-instance v0, Lcom/alibaba/mbg/unet/internal/b$a;

    const-string v1, "GET_LENGTH"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lcom/alibaba/mbg/unet/internal/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alibaba/mbg/unet/internal/b$a;->cRf:Lcom/alibaba/mbg/unet/internal/b$a;

    .line 63
    new-instance v0, Lcom/alibaba/mbg/unet/internal/b$a;

    const-string v1, "NOT_IN_CALLBACK"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lcom/alibaba/mbg/unet/internal/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alibaba/mbg/unet/internal/b$a;->cRg:Lcom/alibaba/mbg/unet/internal/b$a;

    const/4 v0, 0x4

    .line 59
    new-array v0, v0, [Lcom/alibaba/mbg/unet/internal/b$a;

    sget-object v1, Lcom/alibaba/mbg/unet/internal/b$a;->cRd:Lcom/alibaba/mbg/unet/internal/b$a;

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/mbg/unet/internal/b$a;->cRe:Lcom/alibaba/mbg/unet/internal/b$a;

    aput-object v1, v0, v3

    sget-object v1, Lcom/alibaba/mbg/unet/internal/b$a;->cRf:Lcom/alibaba/mbg/unet/internal/b$a;

    aput-object v1, v0, v4

    sget-object v1, Lcom/alibaba/mbg/unet/internal/b$a;->cRg:Lcom/alibaba/mbg/unet/internal/b$a;

    aput-object v1, v0, v5

    sput-object v0, Lcom/alibaba/mbg/unet/internal/b$a;->cRh:[Lcom/alibaba/mbg/unet/internal/b$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 59
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/mbg/unet/internal/b$a;
    .locals 1

    .line 59
    const-class v0, Lcom/alibaba/mbg/unet/internal/b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/mbg/unet/internal/b$a;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/mbg/unet/internal/b$a;
    .locals 1

    .line 59
    sget-object v0, Lcom/alibaba/mbg/unet/internal/b$a;->cRh:[Lcom/alibaba/mbg/unet/internal/b$a;

    invoke-virtual {v0}, [Lcom/alibaba/mbg/unet/internal/b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/mbg/unet/internal/b$a;

    return-object v0
.end method

.class final enum Lcom/amazon/identity/auth/device/api/authorization/User$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazon/identity/auth/device/api/authorization/User;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazon/identity/auth/device/api/authorization/User$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/amazon/identity/auth/device/api/authorization/User$a;

.field private static final synthetic a:[Lcom/amazon/identity/auth/device/api/authorization/User$a;

.field public static final enum b:Lcom/amazon/identity/auth/device/api/authorization/User$a;

.field public static final enum c:Lcom/amazon/identity/auth/device/api/authorization/User$a;

.field public static final enum d:Lcom/amazon/identity/auth/device/api/authorization/User$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/amazon/identity/auth/device/api/authorization/User$a;

    const-string v1, "NAME"

    const/4 v2, 0x0

    const-string v3, "name"

    invoke-direct {v0, v1, v2, v3}, Lcom/amazon/identity/auth/device/api/authorization/User$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazon/identity/auth/device/api/authorization/User$a;->a:Lcom/amazon/identity/auth/device/api/authorization/User$a;

    new-instance v1, Lcom/amazon/identity/auth/device/api/authorization/User$a;

    const-string v3, "EMAIL"

    const/4 v4, 0x1

    const-string v5, "email"

    invoke-direct {v1, v3, v4, v5}, Lcom/amazon/identity/auth/device/api/authorization/User$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/amazon/identity/auth/device/api/authorization/User$a;->b:Lcom/amazon/identity/auth/device/api/authorization/User$a;

    new-instance v3, Lcom/amazon/identity/auth/device/api/authorization/User$a;

    const-string v5, "USER_ID"

    const/4 v6, 0x2

    const-string v7, "user_id"

    invoke-direct {v3, v5, v6, v7}, Lcom/amazon/identity/auth/device/api/authorization/User$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/amazon/identity/auth/device/api/authorization/User$a;->c:Lcom/amazon/identity/auth/device/api/authorization/User$a;

    new-instance v5, Lcom/amazon/identity/auth/device/api/authorization/User$a;

    const-string v7, "POSTAL_CODE"

    const/4 v8, 0x3

    const-string v9, "postal_code"

    invoke-direct {v5, v7, v8, v9}, Lcom/amazon/identity/auth/device/api/authorization/User$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/amazon/identity/auth/device/api/authorization/User$a;->d:Lcom/amazon/identity/auth/device/api/authorization/User$a;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/amazon/identity/auth/device/api/authorization/User$a;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/amazon/identity/auth/device/api/authorization/User$a;->a:[Lcom/amazon/identity/auth/device/api/authorization/User$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/amazon/identity/auth/device/api/authorization/User$a;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazon/identity/auth/device/api/authorization/User$a;
    .locals 1

    const-class v0, Lcom/amazon/identity/auth/device/api/authorization/User$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amazon/identity/auth/device/api/authorization/User$a;

    return-object p0
.end method

.method public static values()[Lcom/amazon/identity/auth/device/api/authorization/User$a;
    .locals 1

    sget-object v0, Lcom/amazon/identity/auth/device/api/authorization/User$a;->a:[Lcom/amazon/identity/auth/device/api/authorization/User$a;

    invoke-virtual {v0}, [Lcom/amazon/identity/auth/device/api/authorization/User$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amazon/identity/auth/device/api/authorization/User$a;

    return-object v0
.end method

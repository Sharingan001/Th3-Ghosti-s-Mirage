.class public final enum Lcom/til/colombia/dmp/android/i$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/til/colombia/dmp/android/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/til/colombia/dmp/android/i$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/til/colombia/dmp/android/i$a;

.field public static final enum BLOCKED:Lcom/til/colombia/dmp/android/i$a;

.field public static final enum FAIL:Lcom/til/colombia/dmp/android/i$a;

.field public static final enum SUCCESS:Lcom/til/colombia/dmp/android/i$a;

.field public static final enum USER_EXIST:Lcom/til/colombia/dmp/android/i$a;


# instance fields
.field public response:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/til/colombia/dmp/android/i$a;

    const/4 v1, 0x0

    const-string v2, "SUCCESS"

    invoke-direct {v0, v2, v1, v2}, Lcom/til/colombia/dmp/android/i$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/til/colombia/dmp/android/i$a;->SUCCESS:Lcom/til/colombia/dmp/android/i$a;

    new-instance v0, Lcom/til/colombia/dmp/android/i$a;

    const/4 v2, 0x1

    const-string v3, "FAIL"

    invoke-direct {v0, v3, v2, v3}, Lcom/til/colombia/dmp/android/i$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/til/colombia/dmp/android/i$a;->FAIL:Lcom/til/colombia/dmp/android/i$a;

    new-instance v0, Lcom/til/colombia/dmp/android/i$a;

    const/4 v3, 0x2

    const-string v4, "BLOCKED"

    invoke-direct {v0, v4, v3, v4}, Lcom/til/colombia/dmp/android/i$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/til/colombia/dmp/android/i$a;->BLOCKED:Lcom/til/colombia/dmp/android/i$a;

    new-instance v0, Lcom/til/colombia/dmp/android/i$a;

    const/4 v4, 0x3

    const-string v5, "USER_EXIST"

    invoke-direct {v0, v5, v4, v5}, Lcom/til/colombia/dmp/android/i$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/til/colombia/dmp/android/i$a;->USER_EXIST:Lcom/til/colombia/dmp/android/i$a;

    const/4 v5, 0x4

    new-array v5, v5, [Lcom/til/colombia/dmp/android/i$a;

    sget-object v6, Lcom/til/colombia/dmp/android/i$a;->SUCCESS:Lcom/til/colombia/dmp/android/i$a;

    aput-object v6, v5, v1

    sget-object v1, Lcom/til/colombia/dmp/android/i$a;->FAIL:Lcom/til/colombia/dmp/android/i$a;

    aput-object v1, v5, v2

    sget-object v1, Lcom/til/colombia/dmp/android/i$a;->BLOCKED:Lcom/til/colombia/dmp/android/i$a;

    aput-object v1, v5, v3

    aput-object v0, v5, v4

    sput-object v5, Lcom/til/colombia/dmp/android/i$a;->$VALUES:[Lcom/til/colombia/dmp/android/i$a;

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

    iput-object p3, p0, Lcom/til/colombia/dmp/android/i$a;->response:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/til/colombia/dmp/android/i$a;
    .locals 2

    const/4 v1, 0x6

    const-class v0, Lcom/til/colombia/dmp/android/i$a;

    const/4 v1, 0x7

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x4

    check-cast p0, Lcom/til/colombia/dmp/android/i$a;

    const/4 v1, 0x4

    return-object p0
.end method

.method public static values()[Lcom/til/colombia/dmp/android/i$a;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, Lcom/til/colombia/dmp/android/i$a;->$VALUES:[Lcom/til/colombia/dmp/android/i$a;

    const/4 v1, 0x6

    invoke-virtual {v0}, [Lcom/til/colombia/dmp/android/i$a;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, [Lcom/til/colombia/dmp/android/i$a;

    const/4 v1, 0x0

    return-object v0
.end method


# virtual methods
.method public final getResponseVal()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/til/colombia/dmp/android/i$a;->response:Ljava/lang/String;

    return-object v0
.end method

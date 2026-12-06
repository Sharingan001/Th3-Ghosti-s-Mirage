.class public final Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest;
.super Lrf4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$GrantType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrf4<",
        "Lws;",
        "Lys;",
        "Lcom/amazon/identity/auth/device/api/authorization/AuthCancellation;",
        "Lcom/amazon/identity/auth/device/AuthError;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmd7;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$GrantType;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public constructor <init>(Lg67;)V
    .locals 0

    invoke-direct {p0, p1}, Lrf4;-><init>(Lg67;)V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest;->c:Ljava/util/List;

    sget-object p1, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$GrantType;->ACCESS_TOKEN:Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$GrantType;

    iput-object p1, p0, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest;->d:Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest$GrantType;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/amazon/identity/auth/device/api/authorization/AuthorizeRequest;->g:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "com.amazon.identity.auth.device.authorization.request.authorize"

    return-object v0
.end method

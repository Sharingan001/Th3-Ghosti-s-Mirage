.class public Lcom/amazon/apay/hardened/external/model/APayError;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazon/apay/hardened/external/model/APayError$ErrorType;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public b:Lcom/amazon/apay/hardened/external/model/APayError$ErrorType;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/amazon/apay/hardened/external/model/APayError$ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 4
    invoke-direct {p0, p3, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    iput-object p1, p0, Lcom/amazon/apay/hardened/external/model/APayError;->b:Lcom/amazon/apay/hardened/external/model/APayError$ErrorType;

    .line 6
    iput-object p2, p0, Lcom/amazon/apay/hardened/external/model/APayError;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "message"

    .line 1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "errorType"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amazon/apay/hardened/external/model/APayError$ErrorType;->valueOf(Ljava/lang/String;)Lcom/amazon/apay/hardened/external/model/APayError$ErrorType;

    move-result-object v0

    iput-object v0, p0, Lcom/amazon/apay/hardened/external/model/APayError;->b:Lcom/amazon/apay/hardened/external/model/APayError$ErrorType;

    const-string v0, "code"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amazon/apay/hardened/external/model/APayError;->c:Ljava/lang/String;

    return-void
.end method

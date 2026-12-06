.class public abstract Lcom/c/a/a/f;
.super Lcom/c/a/a/e;
.source "ProGuard"


# instance fields
.field private cis:Ljava/lang/String;

.field private cit:Ljava/lang/String;

.field private contentType:Ljava/lang/String;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/c/a/a/e;-><init>()V

    if-eqz p1, :cond_0

    .line 23
    iput-object p1, p0, Lcom/c/a/a/f;->name:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lcom/c/a/a/f;->contentType:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Lcom/c/a/a/f;->cis:Ljava/lang/String;

    .line 26
    iput-object p4, p0, Lcom/c/a/a/f;->cit:Ljava/lang/String;

    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Name must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getCharSet()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/c/a/a/f;->cis:Ljava/lang/String;

    return-object v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/c/a/a/f;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/c/a/a/f;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransferEncoding()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/c/a/a/f;->cit:Ljava/lang/String;

    return-object v0
.end method

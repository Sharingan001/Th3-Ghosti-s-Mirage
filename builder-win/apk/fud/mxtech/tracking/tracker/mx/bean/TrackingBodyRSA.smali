.class public Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA;
.super Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA$RSA;
    }
.end annotation


# instance fields
.field public enInfo:Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA$RSA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;-><init>()V

    return-void
.end method

.method public static randomBytes(I)[B
    .locals 2

    const/4 v1, 0x2

    new-instance v0, Ljava/security/SecureRandom;

    const/4 v1, 0x5

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    new-array p0, p0, [B

    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 v1, 0x7

    return-object p0
.end method


# virtual methods
.method public setRawDate([BZLjava/lang/String;)V
    .locals 5

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA;->randomBytes(I)[B

    move-result-object v0

    invoke-static {v0}, Lj80;->f([B)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    if-eqz p2, :cond_0

    iput-object v0, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->key:Ljava/lang/String;

    :cond_0
    const/4 v4, 0x2

    invoke-static {p1, v0}, Lj80;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x5

    iput-object p1, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->data:Ljava/lang/String;

    new-instance p1, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA$RSA;

    invoke-direct {p1}, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA$RSA;-><init>()V

    iput-object p1, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA;->enInfo:Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA$RSA;

    const/4 v4, 0x3

    const/4 p2, 0x1

    const/4 v4, 0x3

    iput p2, p1, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA$RSA;->version:I

    const/4 v4, 0x5

    iput p2, p1, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA$RSA;->pKVersion:I

    const/4 v4, 0x5

    const-string v1, "utf-8"

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    :try_start_0
    const/4 v4, 0x5

    const-string v1, "PgsPda/N/CR1AKniSnode"

    const-string v1, "RSA/None/PKCS1Padding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/4 v4, 0x4

    const-string v2, "UTF-8"

    invoke-virtual {p3, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p3

    const/4 v4, 0x1

    const/4 v2, 0x2

    const/4 v4, 0x4

    invoke-static {p3, v2}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p3

    const/4 v4, 0x6

    new-instance v3, Ljava/security/spec/X509EncodedKeySpec;

    const/4 v4, 0x2

    invoke-direct {v3, p3}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const/4 v4, 0x6

    const-string p3, "RSA"

    const/4 v4, 0x1

    invoke-static {p3}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p3

    const/4 v4, 0x5

    invoke-virtual {p3, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const/4 v4, 0x6

    invoke-virtual {v1, p2, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v4, 0x2

    new-instance p3, Ljava/lang/String;

    invoke-static {p2, v2}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p2

    const/4 v4, 0x6

    invoke-direct {p3, p2}, Ljava/lang/String;-><init>([B)V

    iput-object p3, p1, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBodyRSA$RSA;->k:Ljava/lang/String;

    return-void

    :catch_0
    move-exception p1

    :try_start_3
    const/4 v4, 0x4

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v4, 0x4

    throw p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception p1

    const/4 v4, 0x0

    new-instance p2, Ljava/lang/RuntimeException;

    const/4 v4, 0x5

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

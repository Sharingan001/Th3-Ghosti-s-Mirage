.class public Lcom/mxtech/privatefolder/helper/PrivateUser;
.super Ljava/lang/Object;


# annotations
.annotation build Ll80;
.end annotation


# instance fields
.field public code:Ljava/lang/String;

.field public mail:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/privatefolder/helper/PrivateUser;->mail:Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/privatefolder/helper/PrivateUser;->code:Ljava/lang/String;

    return-void
.end method

.method public static toUser(Ljava/lang/String;)Lcom/mxtech/privatefolder/helper/PrivateUser;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    move v2, p0

    return-object p0

    :cond_0
    new-instance v0, Lzz;

    const/4 v2, 0x0

    invoke-direct {v0}, Lzz;-><init>()V

    const-class v1, Lcom/mxtech/privatefolder/helper/PrivateUser;

    const-class v1, Lcom/mxtech/privatefolder/helper/PrivateUser;

    const/4 v2, 0x4

    invoke-virtual {v0, p0, v1}, Lzz;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {v1}, Lq10;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x1

    check-cast p0, Lcom/mxtech/privatefolder/helper/PrivateUser;

    return-object p0
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/privatefolder/helper/PrivateUser;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getMail()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/privatefolder/helper/PrivateUser;->mail:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/privatefolder/helper/PrivateUser;->code:Ljava/lang/String;

    const/4 v0, 0x6

    return-void
.end method

.method public setMail(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput-object p1, p0, Lcom/mxtech/privatefolder/helper/PrivateUser;->mail:Ljava/lang/String;

    const/4 v0, 0x5

    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 2

    new-instance v0, Lzz;

    const/4 v1, 0x4

    invoke-direct {v0}, Lzz;-><init>()V

    invoke-virtual {v0, p0}, Lzz;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

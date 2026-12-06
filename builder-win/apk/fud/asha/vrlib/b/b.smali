.class public final Lcom/asha/vrlib/b/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field private static cOE:Ljava/lang/String; = "I2V4dGVuc2lvbiBHTF9PRVNfRUdMX2ltYWdlX2V4dGVybmFsIDogcmVxdWlyZQ0KcHJlY2lzaW9uIG1lZGl1bXAgZmxvYXQ7DQpwcmVjaXNpb24gaGlnaHAgc2FtcGxlckV4dGVybmFsT0VTOw0KdW5pZm9ybSBzYW1wbGVyRXh0ZXJuYWxPRVMgdV9UZXh0dXJlOw0KdmFyeWluZyB2ZWMyIHZfVGV4Q29vcmRpbmF0ZTsNCnZvaWQgbWFpbigpDQp7DQogICAgLy8gZ2xfRnJhZ0NvbG9yID0gIHZlYzQodl9UZXhDb29yZGluYXRlLCAwLjAsIDEuMCk7DQogICAgZ2xfRnJhZ0NvbG9yID0gIHRleHR1cmUyRCh1X1RleHR1cmUsIHZfVGV4Q29vcmRpbmF0ZSk7DQp9"

.field private static cOF:Ljava/lang/String; = "cHJlY2lzaW9uIG1lZGl1bXAgZmxvYXQ7Cgp1bmlmb3JtIHNhbXBsZXIyRCB1X1RleHR1cmU7CiAgCnZhcnlpbmcgdmVjMiB2X1RleENvb3JkaW5hdGU7Cgp2b2lkIG1haW4oKSAgICAgICAgICAgICAgICAgICAgCQkKeyAgICAgICAgICAgICAgICAgICAgICAgICAgICAgIAogICAgZ2xfRnJhZ0NvbG9yID0gIHRleHR1cmUyRCh1X1RleHR1cmUsIHZfVGV4Q29vcmRpbmF0ZSk7Cn0gICAgICAgICAgICAgICAgICAgICAgICAgICAgICAgICAgICAgICAgICAgICAgICAgICAgICAgICAgICAgICAgICAgICAJCg=="

.field private static cOG:Ljava/lang/String; = "dW5pZm9ybSBtYXQ0IHVfTVZQTWF0cml4Ow0KdW5pZm9ybSBtYXQ0IG1haW5UZXh0dXJlVHJhbnNmb3JtOw0KYXR0cmlidXRlIHZlYzQgYV9Qb3NpdGlvbjsNCmF0dHJpYnV0ZSB2ZWMyIGFfVGV4Q29vcmRpbmF0ZTsNCnZhcnlpbmcgdmVjMiB2X1RleENvb3JkaW5hdGU7DQp2b2lkIG1haW4oKQ0Kew0KICAgIHZlYzQgdG1wID0gdmVjNChhX1RleENvb3JkaW5hdGUueCwgMS4wIC0gYV9UZXhDb29yZGluYXRlLnksIDAuMCwgMS4wKTsNCiAgICB2X1RleENvb3JkaW5hdGUgPSAobWFpblRleHR1cmVUcmFuc2Zvcm0gKiB0bXApLnh5Ow0KICAgIGdsX1Bvc2l0aW9uID0gdV9NVlBNYXRyaXggKiBhX1Bvc2l0aW9uOw0KfQ=="

.field private static cOH:Ljava/lang/String; = "dW5pZm9ybSBtYXQ0IHVfTVZQTWF0cml4Ow0KYXR0cmlidXRlIHZlYzQgYV9Qb3NpdGlvbjsNCmF0dHJpYnV0ZSB2ZWMyIGFfVGV4Q29vcmRpbmF0ZTsNCnZhcnlpbmcgdmVjMiB2X1RleENvb3JkaW5hdGU7DQp2b2lkIG1haW4oKQ0Kew0KICAgIHZfVGV4Q29vcmRpbmF0ZSA9IGFfVGV4Q29vcmRpbmF0ZTsNCiAgICBnbF9Qb3NpdGlvbiA9IHVfTVZQTWF0cml4ICogYV9Qb3NpdGlvbjsNCn0="


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static Qu()Ljava/lang/String;
    .locals 2

    .line 27
    sget-object v0, Lcom/asha/vrlib/b/b;->cOE:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    return-object v1
.end method

.method public static gE(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    .line 62
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "undefined type"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1042
    :pswitch_0
    sget-object p0, Lcom/asha/vrlib/b/b;->cOH:Ljava/lang/String;

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 1043
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    goto :goto_0

    .line 56
    :pswitch_1
    invoke-static {}, Lcom/asha/vrlib/b/b;->Qu()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 53
    :pswitch_2
    invoke-static {}, Lcom/asha/vrlib/b/b;->Qu()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1037
    :pswitch_3
    sget-object p0, Lcom/asha/vrlib/b/b;->cOG:Ljava/lang/String;

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 1038
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

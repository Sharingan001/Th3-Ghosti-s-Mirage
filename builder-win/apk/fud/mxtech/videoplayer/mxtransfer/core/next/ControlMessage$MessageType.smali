.class public abstract enum Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "MessageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

.field public static final enum CANCEL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

.field public static final enum CANCELALL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

.field public static final enum FILE_LIST:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

.field public static final enum HEART_BEAT:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

.field public static final enum HELLO:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

.field public static final enum ICON:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

.field public static final enum PONG:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

.field public static final enum USER_INFO:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

.field public static final enum VERIFIED:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$a;

    const/4 v1, 0x0

    const-string v2, "USER_INFO"

    invoke-direct {v0, v2, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->USER_INFO:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$b;

    const/4 v2, 0x1

    const-string v3, "FILE_LIST"

    invoke-direct {v0, v3, v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->FILE_LIST:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$c;

    const/4 v3, 0x2

    const-string v4, "CANCEL"

    invoke-direct {v0, v4, v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->CANCEL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$d;

    const/4 v4, 0x3

    const-string v5, "HEART_BEAT"

    invoke-direct {v0, v5, v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->HEART_BEAT:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$e;

    const/4 v5, 0x4

    const-string v6, "HELLO"

    invoke-direct {v0, v6, v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->HELLO:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$f;

    const/4 v6, 0x5

    const-string v7, "PONG"

    invoke-direct {v0, v7, v6}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->PONG:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$g;

    const/4 v7, 0x6

    const-string v8, "ICON"

    invoke-direct {v0, v8, v7}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->ICON:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$h;

    const/4 v8, 0x7

    const-string v9, "CANCELALL"

    invoke-direct {v0, v9, v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->CANCELALL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$i;

    const/16 v9, 0x8

    const-string v10, "VERIFIED"

    invoke-direct {v0, v10, v9}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType$i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->VERIFIED:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    const/16 v10, 0x9

    new-array v10, v10, [Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    sget-object v11, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->USER_INFO:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    aput-object v11, v10, v1

    sget-object v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->FILE_LIST:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    aput-object v1, v10, v2

    sget-object v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->CANCEL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    aput-object v1, v10, v3

    sget-object v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->HEART_BEAT:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    aput-object v1, v10, v4

    sget-object v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->HELLO:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    aput-object v1, v10, v5

    sget-object v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->PONG:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    aput-object v1, v10, v6

    sget-object v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->ICON:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    aput-object v1, v10, v7

    sget-object v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->CANCELALL:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    aput-object v1, v10, v8

    aput-object v0, v10, v9

    sput-object v10, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->$VALUES:[Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;
    .locals 2

    const/4 v1, 0x5

    const-class v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    const-class v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x5

    check-cast p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    return-object p0
.end method

.method public static values()[Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;
    .locals 2

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->$VALUES:[Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    const/4 v1, 0x0

    invoke-virtual {v0}, [Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, [Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    return-object v0
.end method


# virtual methods
.method public abstract createMessage()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
.end method

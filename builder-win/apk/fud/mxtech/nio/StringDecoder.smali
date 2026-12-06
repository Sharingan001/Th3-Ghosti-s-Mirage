.class public Lcom/mxtech/nio/StringDecoder;
.super Ljava/lang/Object;


# instance fields
.field public _nativeContext:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/nio/StringDecoder;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/mxtech/nio/StringDecoder;->native_create(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lcom/mxtech/nio/StringDecoder;->native_create(Ljava/lang/String;)V

    return-void
.end method

.method private native makeNativeString_()Lcom/mxtech/text/NativeString;
.end method

.method public static native nativeClassInit()V
.end method

.method private native native_create(Ljava/lang/String;)V
.end method

.method private native native_release()V
.end method


# virtual methods
.method public a()Lcom/mxtech/text/NativeString;
    .locals 2

    const/4 v1, 0x5

    invoke-static {}, Lcom/mxtech/text/NativeString;->a()V

    const/4 v1, 0x6

    invoke-direct {p0}, Lcom/mxtech/nio/StringDecoder;->makeNativeString_()Lcom/mxtech/text/NativeString;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public native decode([B)Z
.end method

.method public native decodeFile(Ljava/lang/String;)Z
.end method

.method public finalize()V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const/4 v0, 0x3

    invoke-direct {p0}, Lcom/mxtech/nio/StringDecoder;->native_release()V

    return-void
.end method

.method public native makeString()Ljava/lang/String;
.end method

.method public native trim()V
.end method

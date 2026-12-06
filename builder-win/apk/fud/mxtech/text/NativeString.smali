.class public final Lcom/mxtech/text/NativeString;
.super Ljava/lang/Object;


# instance fields
.field public final _nativeContext:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/text/NativeString;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/mxtech/text/NativeString;->_nativeContext:J

    return-void
.end method

.method public static a()V
    .locals 1

    return-void
.end method

.method public static native nativeClassInit()V
.end method

.method private native native_release()V
.end method


# virtual methods
.method public finalize()V
    .locals 1

    const/4 v0, 0x2

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const/4 v0, 0x6

    invoke-direct {p0}, Lcom/mxtech/text/NativeString;->native_release()V

    return-void
.end method

.method public native get(J)Ljava/lang/String;
.end method

.method public native get(JI)Ljava/lang/String;
.end method

.method public native getNormalized(J)Ljava/lang/String;
.end method

.method public native length()I
.end method

.method public native startsWith(Ljava/lang/String;)Z
.end method

.method public native startsWithIgnoreCase(Ljava/lang/String;)Z
.end method

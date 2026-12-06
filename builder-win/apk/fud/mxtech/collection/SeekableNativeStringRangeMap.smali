.class public final Lcom/mxtech/collection/SeekableNativeStringRangeMap;
.super Ljava/lang/Object;


# instance fields
.field public _nativeContext:J

.field public final _sourceText:Lcom/mxtech/text/NativeString;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/collection/SeekableNativeStringRangeMap;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/text/NativeString;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/collection/SeekableNativeStringRangeMap;->_sourceText:Lcom/mxtech/text/NativeString;

    invoke-direct {p0, p2, p3}, Lcom/mxtech/collection/SeekableNativeStringRangeMap;->native_create(II)V

    return-void
.end method

.method public static native nativeClassInit()V
.end method

.method private native native_create(II)V
.end method

.method private native native_destroy()V
.end method


# virtual methods
.method public native begin()I
.end method

.method public native end()I
.end method

.method public finalize()V
    .locals 1

    invoke-direct {p0}, Lcom/mxtech/collection/SeekableNativeStringRangeMap;->native_destroy()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const/4 v0, 0x7

    return-void
.end method

.method public native get(II)Ljava/lang/Object;
.end method

.method public native isEmpty()Z
.end method

.method public native next()I
.end method

.method public native previous()I
.end method

.method public native seek(I)Z
.end method

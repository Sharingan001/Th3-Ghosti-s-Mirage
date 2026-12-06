.class public Lcom/mxtech/collection/SeekableMap;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public _nativeContext:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/collection/SeekableMap;->nativeClassInit()V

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

    const/4 v0, 0x6

    invoke-direct {p0}, Lcom/mxtech/collection/SeekableMap;->native_destroy()V

    const/4 v0, 0x6

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const/4 v0, 0x5

    return-void
.end method

.method public native get(I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public native isEmpty()Z
.end method

.method public native next()I
.end method

.method public native previous()I
.end method

.method public native put(ILjava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)TT;"
        }
    .end annotation
.end method

.method public native seek(I)Z
.end method

.method public native size()I
.end method

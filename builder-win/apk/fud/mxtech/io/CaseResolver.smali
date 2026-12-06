.class public final Lcom/mxtech/io/CaseResolver;
.super Ljava/lang/Object;


# instance fields
.field public _nativeContext:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/io/CaseResolver;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/mxtech/io/CaseResolver;->native_init(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mxtech/io/CaseResolver;->_nativeContext:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/mxtech/io/CaseResolver;->native_init(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mxtech/io/CaseResolver;->_nativeContext:J

    return-void
.end method

.method public static native nativeClassInit()V
.end method

.method public static native native_init(I)J
.end method

.method public static native native_release(J)V
.end method

.method public static native resolve(JLjava/lang/String;)Ljava/lang/String;
.end method


# virtual methods
.method public finalize()V
    .locals 3

    iget-wide v0, p0, Lcom/mxtech/io/CaseResolver;->_nativeContext:J

    invoke-static {v0, v1}, Lcom/mxtech/io/CaseResolver;->native_release(J)V

    const/4 v2, 0x2

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

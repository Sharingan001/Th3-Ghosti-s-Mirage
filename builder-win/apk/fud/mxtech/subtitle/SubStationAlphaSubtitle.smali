.class public final Lcom/mxtech/subtitle/SubStationAlphaSubtitle;
.super Lgm0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/subtitle/SubStationAlphaSubtitle$a;
    }
.end annotation


# instance fields
.field public final _nativeContext:J

.field public final d:Landroid/net/Uri;

.field public final e:Llm0;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Locale;

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Llm0;J)V
    .locals 1

    invoke-direct {p0}, Lgm0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->h:I

    iput-object p1, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->d:Landroid/net/Uri;

    iput-object p2, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->e:Llm0;

    iput-wide p3, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->_nativeContext:J

    invoke-interface {p2}, Llm0;->d()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lnf0;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ldm0;->a(Landroid/net/Uri;Ljava/lang/String;)Ldm0$a;

    move-result-object p1

    iget-object p2, p1, Ldm0$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->f:Ljava/lang/String;

    iget-object p1, p1, Ldm0$a;->b:Ljava/util/Locale;

    iput-object p1, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->g:Ljava/util/Locale;

    return-void
.end method

.method private native _update(I)Z
.end method

.method public static synthetic a(Lcom/mxtech/subtitle/SubStationAlphaSubtitle;Landroid/graphics/Bitmap;I)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, p1, p2}, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->renderFrame(Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public static create(Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/text/NativeString;Llm0;)[Lgm0;
    .locals 6

    const/4 p1, 0x0

    const/4 v0, 0x6

    const/4 v0, 0x0

    const/4 v5, 0x5

    invoke-interface {p3, v0, p1}, Llm0;->a(ILcom/mxtech/media/FFPlayer;)Lcom/mxtech/subtitle/SubStationAlphaMedia;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {p2, v1, v0}, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->native_create(Lcom/mxtech/text/NativeString;Lcom/mxtech/subtitle/SubStationAlphaMedia;Z)J

    move-result-wide v1

    const/4 v5, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    cmp-long p2, v1, v3

    const/4 v5, 0x1

    if-nez p2, :cond_0

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    const/4 p1, 0x1

    :try_start_0
    new-array p1, p1, [Lgm0;

    new-instance p2, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;

    invoke-direct {p2, p0, p3, v1, v2}, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;-><init>(Landroid/net/Uri;Llm0;J)V

    const/4 v5, 0x6

    aput-object p2, p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v5, 0x7

    return-object p1

    :catchall_0
    move-exception p0

    invoke-static {v1, v2}, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->native_destroy(J)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    throw p1
.end method

.method private native getCurrentEventTime()I
.end method

.method public static native nativeClassInit()V
.end method

.method public static native native_create(Lcom/mxtech/text/NativeString;Lcom/mxtech/subtitle/SubStationAlphaMedia;Z)J
.end method

.method public static native native_destroy(J)V
.end method

.method private native renderFrame(Landroid/graphics/Bitmap;I)V
.end method


# virtual methods
.method public a()I
    .locals 2

    const/high16 v0, 0x520000

    const/4 v1, 0x2

    return v0
.end method

.method public a(Z)V
    .locals 2

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->e:Llm0;

    const/4 v0, 0x0

    move v1, v0

    invoke-interface {p1, v0}, Llm0;->a(Z)V

    :cond_0
    return-void
.end method

.method public a(I)Z
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->_update(I)Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->h:I

    :cond_0
    return v0
.end method

.method public b(I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x3

    iget p1, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->h:I

    const/4 v1, 0x7

    if-ltz p1, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    invoke-direct {p0}, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->getCurrentEventTime()I

    move-result p1

    if-gez p1, :cond_1

    const/4 v1, 0x5

    const/4 p1, 0x0

    return-object p1

    :cond_1
    :goto_0
    const/4 v1, 0x5

    new-instance v0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1}, Lcom/mxtech/subtitle/SubStationAlphaSubtitle$a;-><init>(Lcom/mxtech/subtitle/SubStationAlphaSubtitle;I)V

    const/4 v1, 0x2

    return-object v0
.end method

.method public b()Z
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x7

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    const-string v0, " isatAnphSlouatS"

    const-string v0, "SubStation Alpha"

    const/4 v1, 0x5

    return-object v0
.end method

.method public close()V
    .locals 3

    const/4 v2, 0x5

    iget-wide v0, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->_nativeContext:J

    invoke-static {v0, v1}, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->native_destroy(J)V

    const/4 v2, 0x1

    return-void
.end method

.method public d()Ljava/util/Locale;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->g:Ljava/util/Locale;

    return-object v0
.end method

.method public f()Landroid/net/Uri;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->d:Landroid/net/Uri;

    return-object v0
.end method

.method public j()Z
    .locals 2

    const/4 v0, 0x5

    const/4 v0, 0x1

    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->f:Ljava/lang/String;

    const/4 v1, 0x3

    return-object v0
.end method

.method public native next()I
.end method

.method public native previous()I
.end method

.method public priority()I
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x5

    const/4 v1, 0x3

    return v0
.end method

.method public native setTranslation(ID)V
.end method

.class public abstract Lcom/mxtech/subtitle/service/SubtitleService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/subtitle/service/SubtitleService$SubtitleAlreadyExistException;,
        Lcom/mxtech/subtitle/service/SubtitleService$SubtitleNotFoundException;,
        Lcom/mxtech/subtitle/service/SubtitleService$ServerDataFormatException;,
        Lcom/mxtech/subtitle/service/SubtitleService$EmailAlreadyUsedException;,
        Lcom/mxtech/subtitle/service/SubtitleService$UsernameExistException;,
        Lcom/mxtech/subtitle/service/SubtitleService$DownloadLimitReachedException;,
        Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFormatUnrecognized;,
        Lcom/mxtech/subtitle/service/SubtitleService$UnauthorizedException;,
        Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFileWriteException;,
        Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFileTooLargeException;,
        Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFileEmptyException;,
        Lcom/mxtech/subtitle/service/SubtitleService$SubtitleFileReadException;,
        Lcom/mxtech/subtitle/service/SubtitleService$NoNetworkException;,
        Lcom/mxtech/subtitle/service/SubtitleService$NetworkException;,
        Lcom/mxtech/subtitle/service/SubtitleService$ServerException;,
        Lcom/mxtech/subtitle/service/SubtitleService$LocalException;,
        Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;,
        Lcom/mxtech/subtitle/service/SubtitleService$SubtitleServiceException;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lym0;Ljava/lang/String;III)J
    .locals 1

    new-instance p1, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;

    invoke-direct {p1}, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;-><init>()V

    throw p1
.end method

.method public a(Lym0;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lym0;",
            ")",
            "Ljava/util/List<",
            "Lzm0;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-instance p1, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;

    const/4 v0, 0x0

    invoke-direct {p1}, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;-><init>()V

    const/4 v0, 0x0

    throw p1
.end method

.method public a(JLym0;Lfn0;Ljava/util/Locale;)V
    .locals 1

    new-instance p1, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;

    const/4 v0, 0x1

    invoke-direct {p1}, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;-><init>()V

    const/4 v0, 0x6

    throw p1
.end method

.method public abstract a(Landroid/content/Context;Lcom/mxtech/widget/DecorEditText;Lcom/mxtech/widget/DecorEditText;)V
.end method

.method public abstract a(Ljava/io/File;Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance p1, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;

    const/4 v0, 0x2

    invoke-direct {p1}, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;-><init>()V

    const/4 v0, 0x6

    throw p1
.end method

.method public a(Lym0;Lfn0;ILjava/lang/String;)V
    .locals 1

    new-instance p1, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;

    invoke-direct {p1}, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;-><init>()V

    const/4 v0, 0x4

    throw p1
.end method

.method public abstract a(Ljava/lang/String;)Z
.end method

.method public abstract a([Lym0;[Ljava/util/Locale;Ljava/lang/String;)[Lgn0;
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lzm0;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-instance p1, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;

    invoke-direct {p1}, Lcom/mxtech/subtitle/service/SubtitleService$NotImplemtedException;-><init>()V

    const/4 v0, 0x3

    throw p1
.end method

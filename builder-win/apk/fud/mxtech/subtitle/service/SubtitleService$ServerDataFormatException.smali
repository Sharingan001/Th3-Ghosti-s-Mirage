.class public Lcom/mxtech/subtitle/service/SubtitleService$ServerDataFormatException;
.super Lcom/mxtech/subtitle/service/SubtitleService$ServerException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/subtitle/service/SubtitleService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ServerDataFormatException"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/subtitle/service/SubtitleService$ServerException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/subtitle/service/SubtitleService$ServerException;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

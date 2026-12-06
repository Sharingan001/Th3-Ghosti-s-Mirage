.class public Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;
.super Ljava/lang/Object;


# instance fields
.field public clientReportTime:Ljava/lang/String;

.field public data:Ljava/lang/String;

.field public gzip2:Z

.field public key:Ljava/lang/String;

.field public ts:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 6

    const/4 v5, 0x7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    const/4 v5, 0x2

    new-instance v2, Ljava/text/SimpleDateFormat;

    const/4 v5, 0x2

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v5, 0x2

    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    iput-object v1, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->clientReportTime:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const/4 v5, 0x6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x7

    iput-object v0, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->ts:Ljava/lang/String;

    const/4 v5, 0x3

    return-void
.end method

.method public setGzip(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean p1, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->gzip2:Z

    return-void
.end method

.method public setRawDate([BZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    iput-object p3, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->key:Ljava/lang/String;

    :cond_0
    invoke-static {p1, p3}, Lj80;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    iput-object p1, p0, Lcom/mxtech/tracking/tracker/mx/bean/TrackingBody;->data:Ljava/lang/String;

    const/4 v0, 0x0

    return-void
.end method

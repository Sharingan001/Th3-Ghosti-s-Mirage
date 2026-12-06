.class final enum Lcom/UCMobile/Apollo/MediaPlayer$State;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $VALUES:[Lcom/UCMobile/Apollo/MediaPlayer$State;

.field public static final enum END:Lcom/UCMobile/Apollo/MediaPlayer$State;

.field public static final enum ERROR:Lcom/UCMobile/Apollo/MediaPlayer$State;

.field public static final enum IDLE:Lcom/UCMobile/Apollo/MediaPlayer$State;

.field public static final enum INITIALIZED:Lcom/UCMobile/Apollo/MediaPlayer$State;

.field public static final enum PAUSED:Lcom/UCMobile/Apollo/MediaPlayer$State;

.field public static final enum PLAYBACK_COMPLETED:Lcom/UCMobile/Apollo/MediaPlayer$State;

.field public static final enum PREPARED:Lcom/UCMobile/Apollo/MediaPlayer$State;

.field public static final enum PREPARING:Lcom/UCMobile/Apollo/MediaPlayer$State;

.field public static final enum STARTED:Lcom/UCMobile/Apollo/MediaPlayer$State;

.field public static final enum STOPPED:Lcom/UCMobile/Apollo/MediaPlayer$State;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v0, Lcom/UCMobile/Apollo/MediaPlayer$State;

    const-string v1, "IDLE"

    invoke-direct {v0, v1, v3}, Lcom/UCMobile/Apollo/MediaPlayer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/UCMobile/Apollo/MediaPlayer$State;->IDLE:Lcom/UCMobile/Apollo/MediaPlayer$State;

    new-instance v0, Lcom/UCMobile/Apollo/MediaPlayer$State;

    const-string v1, "INITIALIZED"

    invoke-direct {v0, v1, v4}, Lcom/UCMobile/Apollo/MediaPlayer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/UCMobile/Apollo/MediaPlayer$State;->INITIALIZED:Lcom/UCMobile/Apollo/MediaPlayer$State;

    new-instance v0, Lcom/UCMobile/Apollo/MediaPlayer$State;

    const-string v1, "PREPARING"

    invoke-direct {v0, v1, v5}, Lcom/UCMobile/Apollo/MediaPlayer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/UCMobile/Apollo/MediaPlayer$State;->PREPARING:Lcom/UCMobile/Apollo/MediaPlayer$State;

    new-instance v0, Lcom/UCMobile/Apollo/MediaPlayer$State;

    const-string v1, "PREPARED"

    invoke-direct {v0, v1, v6}, Lcom/UCMobile/Apollo/MediaPlayer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/UCMobile/Apollo/MediaPlayer$State;->PREPARED:Lcom/UCMobile/Apollo/MediaPlayer$State;

    new-instance v0, Lcom/UCMobile/Apollo/MediaPlayer$State;

    const-string v1, "STARTED"

    invoke-direct {v0, v1, v7}, Lcom/UCMobile/Apollo/MediaPlayer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/UCMobile/Apollo/MediaPlayer$State;->STARTED:Lcom/UCMobile/Apollo/MediaPlayer$State;

    new-instance v0, Lcom/UCMobile/Apollo/MediaPlayer$State;

    const-string v1, "PAUSED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/UCMobile/Apollo/MediaPlayer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/UCMobile/Apollo/MediaPlayer$State;->PAUSED:Lcom/UCMobile/Apollo/MediaPlayer$State;

    new-instance v0, Lcom/UCMobile/Apollo/MediaPlayer$State;

    const-string v1, "STOPPED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/UCMobile/Apollo/MediaPlayer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/UCMobile/Apollo/MediaPlayer$State;->STOPPED:Lcom/UCMobile/Apollo/MediaPlayer$State;

    new-instance v0, Lcom/UCMobile/Apollo/MediaPlayer$State;

    const-string v1, "PLAYBACK_COMPLETED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/UCMobile/Apollo/MediaPlayer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/UCMobile/Apollo/MediaPlayer$State;->PLAYBACK_COMPLETED:Lcom/UCMobile/Apollo/MediaPlayer$State;

    new-instance v0, Lcom/UCMobile/Apollo/MediaPlayer$State;

    const-string v1, "ERROR"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/UCMobile/Apollo/MediaPlayer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/UCMobile/Apollo/MediaPlayer$State;->ERROR:Lcom/UCMobile/Apollo/MediaPlayer$State;

    new-instance v0, Lcom/UCMobile/Apollo/MediaPlayer$State;

    const-string v1, "END"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/UCMobile/Apollo/MediaPlayer$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/UCMobile/Apollo/MediaPlayer$State;->END:Lcom/UCMobile/Apollo/MediaPlayer$State;

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/UCMobile/Apollo/MediaPlayer$State;

    sget-object v1, Lcom/UCMobile/Apollo/MediaPlayer$State;->IDLE:Lcom/UCMobile/Apollo/MediaPlayer$State;

    aput-object v1, v0, v3

    sget-object v1, Lcom/UCMobile/Apollo/MediaPlayer$State;->INITIALIZED:Lcom/UCMobile/Apollo/MediaPlayer$State;

    aput-object v1, v0, v4

    sget-object v1, Lcom/UCMobile/Apollo/MediaPlayer$State;->PREPARING:Lcom/UCMobile/Apollo/MediaPlayer$State;

    aput-object v1, v0, v5

    sget-object v1, Lcom/UCMobile/Apollo/MediaPlayer$State;->PREPARED:Lcom/UCMobile/Apollo/MediaPlayer$State;

    aput-object v1, v0, v6

    sget-object v1, Lcom/UCMobile/Apollo/MediaPlayer$State;->STARTED:Lcom/UCMobile/Apollo/MediaPlayer$State;

    aput-object v1, v0, v7

    const/4 v1, 0x5

    sget-object v2, Lcom/UCMobile/Apollo/MediaPlayer$State;->PAUSED:Lcom/UCMobile/Apollo/MediaPlayer$State;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/UCMobile/Apollo/MediaPlayer$State;->STOPPED:Lcom/UCMobile/Apollo/MediaPlayer$State;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/UCMobile/Apollo/MediaPlayer$State;->PLAYBACK_COMPLETED:Lcom/UCMobile/Apollo/MediaPlayer$State;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lcom/UCMobile/Apollo/MediaPlayer$State;->ERROR:Lcom/UCMobile/Apollo/MediaPlayer$State;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lcom/UCMobile/Apollo/MediaPlayer$State;->END:Lcom/UCMobile/Apollo/MediaPlayer$State;

    aput-object v2, v0, v1

    sput-object v0, Lcom/UCMobile/Apollo/MediaPlayer$State;->$VALUES:[Lcom/UCMobile/Apollo/MediaPlayer$State;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/UCMobile/Apollo/MediaPlayer$State;
    .locals 1

    const-class v0, Lcom/UCMobile/Apollo/MediaPlayer$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/UCMobile/Apollo/MediaPlayer$State;

    return-object v0
.end method

.method public static values()[Lcom/UCMobile/Apollo/MediaPlayer$State;
    .locals 1

    sget-object v0, Lcom/UCMobile/Apollo/MediaPlayer$State;->$VALUES:[Lcom/UCMobile/Apollo/MediaPlayer$State;

    invoke-virtual {v0}, [Lcom/UCMobile/Apollo/MediaPlayer$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/UCMobile/Apollo/MediaPlayer$State;

    return-object v0
.end method

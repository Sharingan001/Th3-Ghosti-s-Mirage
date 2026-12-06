.class public Lcom/mxtech/bean/Configuration;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/bean/Configuration$Codec;,
        Lcom/mxtech/bean/Configuration$TrackingFilter;,
        Lcom/mxtech/bean/Configuration$AXiShan;,
        Lcom/mxtech/bean/Configuration$Features;
    }
.end annotation


# static fields
.field public static final STRATEGY_ALLOW:Ljava/lang/String; = "allow"

.field public static final STRATEGY_REJECT:Ljava/lang/String; = "reject"

.field public static final TrackerFabric:Ljava/lang/String; = "fabric"

.field public static final TrackerFacebook:Ljava/lang/String; = "facebook"

.field public static final TrackerFirebase:Ljava/lang/String; = "firebase"

.field public static final TrackerFlurry:Ljava/lang/String; = "flurry"

.field public static final TrackerMX:Ljava/lang/String; = "mx"


# instance fields
.field public features:Lcom/mxtech/bean/Configuration$Features;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFeatures()Lcom/mxtech/bean/Configuration$Features;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/bean/Configuration;->features:Lcom/mxtech/bean/Configuration$Features;

    const/4 v1, 0x7

    return-object v0
.end method

.method public setFeatures(Lcom/mxtech/bean/Configuration$Features;)V
    .locals 1

    const/4 v0, 0x2

    iput-object p1, p0, Lcom/mxtech/bean/Configuration;->features:Lcom/mxtech/bean/Configuration$Features;

    const/4 v0, 0x2

    return-void
.end method

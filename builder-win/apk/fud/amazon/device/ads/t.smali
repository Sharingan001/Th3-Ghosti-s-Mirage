.class public final synthetic Lcom/amazon/device/ads/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/amazon/device/ads/DTBAdMRAIDController;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/webkit/ValueCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/amazon/device/ads/DTBAdMRAIDController;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amazon/device/ads/t;->b:Lcom/amazon/device/ads/DTBAdMRAIDController;

    iput-object p2, p0, Lcom/amazon/device/ads/t;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/amazon/device/ads/t;->d:Landroid/webkit/ValueCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/amazon/device/ads/t;->b:Lcom/amazon/device/ads/DTBAdMRAIDController;

    iget-object v1, p0, Lcom/amazon/device/ads/t;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/amazon/device/ads/t;->d:Landroid/webkit/ValueCallback;

    invoke-static {v0, v1, v2}, Lcom/amazon/device/ads/DTBAdMRAIDController;->c(Lcom/amazon/device/ads/DTBAdMRAIDController;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.class public interface abstract Lcom/asha/vrlib/plugins/IMDHotspot;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lcom/uc/apollo/annotation/KeepForSdk;
.end annotation


# virtual methods
.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract hit(Lcom/asha/vrlib/model/MDRay;)F
.end method

.method public abstract onEyeHitIn(J)V
.end method

.method public abstract onEyeHitOut()V
.end method

.method public abstract onTouchHit(Lcom/asha/vrlib/model/MDRay;)V
.end method

.method public abstract useTexture(I)V
.end method

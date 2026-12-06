.class public abstract Lcom/asha/vrlib/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/asha/vrlib/a$b;,
        Lcom/asha/vrlib/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract Qi()V
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V
.end method

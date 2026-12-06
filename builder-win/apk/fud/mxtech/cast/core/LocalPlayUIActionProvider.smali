.class public Lcom/mxtech/cast/core/LocalPlayUIActionProvider;
.super Loa0;


# instance fields
.field public drawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Loa0;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, Loa0;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    invoke-static {}, Lhc0;->e()Z

    move-result v1

    const/4 v3, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x0

    sget v2, Lrs0;->mxskin__ic_cast_disconnected__light:I

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x6

    sget v2, Lrs0;->mxskin__ic_cast_connected__light:I

    :goto_0
    const/4 v3, 0x5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v0, v1}, Lj80;->a(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    move-object v0, v1

    move-object v0, v1

    :goto_1
    const/4 v3, 0x6

    iput-object v0, p0, Lcom/mxtech/cast/core/LocalPlayUIActionProvider;->drawable:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x7

    return-object v0
.end method

.method public bridge synthetic getMediaRouteButton()Landroidx/mediarouter/app/MediaRouteButton;
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0}, Loa0;->getMediaRouteButton()Landroidx/mediarouter/app/MediaRouteButton;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public bridge synthetic onCreateMediaRouteButton()Landroidx/mediarouter/app/MediaRouteButton;
    .locals 2

    const/4 v1, 0x4

    invoke-super {p0}, Loa0;->onCreateMediaRouteButton()Landroidx/mediarouter/app/MediaRouteButton;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public bridge synthetic onSessionConnected(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 1

    invoke-super {p0, p1}, Loa0;->onSessionConnected(Lcom/google/android/gms/cast/framework/CastSession;)V

    return-void
.end method

.method public bridge synthetic onSessionDisconnected(Lcom/google/android/gms/cast/framework/CastSession;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1, p2}, Loa0;->onSessionDisconnected(Lcom/google/android/gms/cast/framework/CastSession;I)V

    const/4 v0, 0x6

    return-void
.end method

.method public bridge synthetic onSessionStarting(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 1

    const/4 v0, 0x2

    invoke-super {p0, p1}, Loa0;->onSessionStarting(Lcom/google/android/gms/cast/framework/CastSession;)V

    return-void
.end method

.method public updateStyle(Landroid/content/Context;Ldt0;)V
    .locals 1

    const/4 v0, 0x1

    iget-object p2, p0, Lcom/mxtech/cast/core/LocalPlayUIActionProvider;->drawable:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_0

    const/4 v0, 0x6

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-static {p1, p2}, Lj80;->a(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x6

    iget-object p1, p0, Lcom/mxtech/cast/core/LocalPlayUIActionProvider;->drawable:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x7

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

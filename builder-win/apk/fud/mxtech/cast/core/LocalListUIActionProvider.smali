.class public Lcom/mxtech/cast/core/LocalListUIActionProvider;
.super Loa0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Loa0;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 5

    const/4 v4, 0x2

    invoke-static {}, Lhc0;->f()Z

    const/4 v4, 0x3

    iget-object v0, p0, Loa0;->context:Landroid/content/Context;

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x6

    if-nez v0, :cond_0

    const/4 v4, 0x1

    goto :goto_4

    :cond_0
    const/4 v4, 0x0

    invoke-static {}, Lhc0;->e()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x5

    sget v3, Lrs0;->mxskin__ic_cast_disconnected__light:I

    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lrs0;->mxskin__ic_cast_connected__light:I

    :goto_0
    const/4 v4, 0x3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v4, 0x5

    instance-of v3, v0, Ler0;

    const/4 v4, 0x5

    if-eqz v3, :cond_2

    const/4 v4, 0x3

    goto :goto_1

    :cond_2
    const/4 v4, 0x4

    instance-of v3, v0, Landroid/content/ContextWrapper;

    const/4 v4, 0x5

    if-eqz v3, :cond_3

    const/4 v4, 0x6

    check-cast v0, Landroid/content/ContextWrapper;

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    instance-of v3, v0, Ler0;

    if-eqz v3, :cond_3

    :goto_1
    const/4 v4, 0x1

    check-cast v0, Ler0;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    const/4 v4, 0x7

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Ly;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v3

    const/4 v4, 0x7

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    invoke-virtual {v0}, Ly;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->e()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x6

    invoke-static {v0, v2, v1}, Lj80;->a(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_5
    :goto_3
    move-object v1, v2

    move-object v1, v2

    :goto_4
    const/4 v4, 0x4

    return-object v1
.end method

.method public bridge synthetic getMediaRouteButton()Landroidx/mediarouter/app/MediaRouteButton;
    .locals 2

    invoke-super {p0}, Loa0;->getMediaRouteButton()Landroidx/mediarouter/app/MediaRouteButton;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic onCreateMediaRouteButton()Landroidx/mediarouter/app/MediaRouteButton;
    .locals 2

    invoke-super {p0}, Loa0;->onCreateMediaRouteButton()Landroidx/mediarouter/app/MediaRouteButton;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic onSessionConnected(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 1

    const/4 v0, 0x3

    invoke-super {p0, p1}, Loa0;->onSessionConnected(Lcom/google/android/gms/cast/framework/CastSession;)V

    const/4 v0, 0x3

    return-void
.end method

.method public bridge synthetic onSessionDisconnected(Lcom/google/android/gms/cast/framework/CastSession;I)V
    .locals 1

    const/4 v0, 0x3

    invoke-super {p0, p1, p2}, Loa0;->onSessionDisconnected(Lcom/google/android/gms/cast/framework/CastSession;I)V

    return-void
.end method

.method public bridge synthetic onSessionStarting(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 1

    invoke-super {p0, p1}, Loa0;->onSessionStarting(Lcom/google/android/gms/cast/framework/CastSession;)V

    const/4 v0, 0x6

    return-void
.end method

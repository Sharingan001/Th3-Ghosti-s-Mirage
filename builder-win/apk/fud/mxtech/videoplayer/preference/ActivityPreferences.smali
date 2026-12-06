.class public Lcom/mxtech/videoplayer/preference/ActivityPreferences;
.super Lsc1;

# interfaces
.implements La90;


# static fields
.field public static q:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lsc1;-><init>()V

    return-void
.end method


# virtual methods
.method public isValidFragment(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    const/4 p1, 0x1

    const/4 v0, 0x1

    return p1
.end method

.method public onBuildHeaders(Ljava/util/List;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/preference/PreferenceActivity$Header;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x1

    sget v0, Lct0;->preference_header:I

    invoke-virtual {p0, v0, p1}, Landroid/preference/PreferenceActivity;->loadHeadersFromResource(ILjava/util/List;)V

    const/4 v1, 0x4

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lwi0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x5

    sget v1, Lzs0;->settings:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceActivity;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v3, 0x6

    if-eqz p1, :cond_0

    const/4 v3, 0x5

    invoke-super {p0, p1}, Lsc1;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->finish()V

    return-void

    :cond_0
    const/4 v3, 0x7

    sget-boolean v0, Lcom/mxtech/videoplayer/preference/ActivityPreferences;->q:Z

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v3, v0

    sput-boolean v0, Lcom/mxtech/videoplayer/preference/ActivityPreferences;->q:Z

    invoke-static {}, Ljd1;->X()I

    invoke-static {}, Ljd1;->w()Z

    sget-object v0, Lg90;->n:Lyi0;

    const/4 v3, 0x6

    iget-object v0, v0, Lyi0;->c:Landroid/content/SharedPreferences;

    const/4 v1, 0x3

    const/4 v1, 0x1

    const-string v2, "_csoeeth_rpcr_atcsairot"

    const-string v2, "correct_hw_aspect_ratio"

    const/4 v3, 0x3

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    const/4 v3, 0x4

    invoke-static {}, Ljd1;->h()Z

    const/4 v3, 0x2

    invoke-static {}, Ljd1;->N()Z

    const/4 v3, 0x4

    sget-object v0, Lg90;->n:Lyi0;

    const/4 v3, 0x6

    iget-object v0, v0, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v2, "tssmeka_f"

    const-string v2, "fast_seek"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    const/4 v3, 0x4

    invoke-static {}, Ljd1;->I()Z

    const/4 v3, 0x3

    invoke-static {}, Ljd1;->i()I

    invoke-static {}, Ljd1;->H()I

    :cond_1
    invoke-super {p0, p1}, Lsc1;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-lt p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p0}, Lwi0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x3

    sget v1, Lns0;->mxNavigationBarColor:I

    const/4 v3, 0x1

    sget v2, Lps0;->custom_navigation_bar_color_light:I

    const/4 v3, 0x7

    invoke-static {p0, v1, v2}, Ljq0;->a(Landroid/content/Context;II)I

    move-result v1

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_2
    const/4 v3, 0x2

    invoke-static {p0}, Ljq0;->b(Landroid/app/Activity;)V

    const/4 v3, 0x2

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Lsc1;->onStart()V

    invoke-static {}, Lk80;->a()V

    const/4 v0, 0x3

    return-void
.end method

.method public onStop()V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0}, Lsc1;->onStop()V

    const/4 v0, 0x7

    invoke-static {}, Lk80;->a()V

    return-void
.end method

.method public p()Z
    .locals 2

    const/4 v0, 0x5

    const/4 v0, 0x0

    return v0
.end method

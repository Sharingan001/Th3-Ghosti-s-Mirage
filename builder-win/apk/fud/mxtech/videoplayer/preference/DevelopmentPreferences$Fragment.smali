.class public final Lcom/mxtech/videoplayer/preference/DevelopmentPreferences$Fragment;
.super Lxi0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxi0;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x5

    sget p1, Lct0;->frag_development:I

    const/4 v0, 0x5

    invoke-virtual {p0, p1}, Landroid/preference/PreferenceFragment;->addPreferencesFromResource(I)V

    return-void
.end method

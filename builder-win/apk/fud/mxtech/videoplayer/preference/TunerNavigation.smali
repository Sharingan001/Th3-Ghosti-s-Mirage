.class public Lcom/mxtech/videoplayer/preference/TunerNavigation;
.super Lcom/mxtech/preference/AppCompatDialogPreference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/TunerNavigation$a;
    }
.end annotation


# instance fields
.field public o:Lcom/mxtech/videoplayer/preference/TunerNavigation$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/preference/AppCompatDialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/AppCompatDialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public b()Landroid/view/View;
    .locals 5

    invoke-super {p0}, Lcom/mxtech/preference/AppCompatDialogPreference;->b()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x5

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0, v3}, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;-><init>(Landroid/content/Context;Lnd1;Landroid/view/ViewGroup;Lnd1$a;)V

    const/4 v4, 0x1

    iput-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation;->o:Lcom/mxtech/videoplayer/preference/TunerNavigation$a;

    return-object v0
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 v1, 0x4

    const/4 p1, -0x1

    const/4 v1, 0x0

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation;->o:Lcom/mxtech/videoplayer/preference/TunerNavigation$a;

    const/4 v1, 0x4

    iget-boolean p1, p1, Lwd1;->c:Z

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    sget-object p1, Lg90;->n:Lyi0;

    invoke-virtual {p1}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation;->o:Lcom/mxtech/videoplayer/preference/TunerNavigation$a;

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->a(Landroid/content/SharedPreferences$Editor;)V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation;->o:Lcom/mxtech/videoplayer/preference/TunerNavigation$a;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    const/4 v1, 0x3

    xor-int/lit8 p1, p1, 0x1

    const/4 v1, 0x7

    iput-boolean p1, v0, Lwd1;->c:Z

    :cond_0
    const/4 v1, 0x3

    iput p2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->n:I

    return-void
.end method

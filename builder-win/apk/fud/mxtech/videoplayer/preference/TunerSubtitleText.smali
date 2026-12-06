.class public final Lcom/mxtech/videoplayer/preference/TunerSubtitleText;
.super Lcom/mxtech/preference/AppCompatDialogPreference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;
    }
.end annotation


# instance fields
.field public o:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;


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
    .locals 9

    const/4 v8, 0x4

    invoke-super {p0}, Lcom/mxtech/preference/AppCompatDialogPreference;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v8, 0x4

    new-instance v7, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v8, 0x2

    iget-object v6, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->l:Lx80;

    const/4 v8, 0x5

    const/4 v3, 0x0

    const/4 v8, 0x2

    const/4 v5, 0x0

    move-object v1, v7

    move-object v4, v0

    move-object v4, v0

    const/4 v8, 0x7

    invoke-direct/range {v1 .. v6}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;-><init>(Landroid/content/Context;Lnd1;Landroid/view/ViewGroup;Lnd1$a;Lx80;)V

    iput-object v7, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText;->o:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    return-object v0
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 v1, 0x4

    const/4 p1, -0x1

    const/4 v1, 0x0

    if-ne p2, p1, :cond_0

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText;->o:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-boolean p1, p1, Lwd1;->c:Z

    if-eqz p1, :cond_0

    sget-object p1, Lg90;->n:Lyi0;

    invoke-virtual {p1}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText;->o:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->a(Landroid/content/SharedPreferences$Editor;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText;->o:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    const/4 v1, 0x6

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, v0, Lwd1;->c:Z

    :cond_0
    const/4 v1, 0x7

    iput p2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->n:I

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText;->o:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->w:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v1, 0x1

    invoke-super {p0, p1}, Lcom/mxtech/preference/AppCompatDialogPreference;->onDismiss(Landroid/content/DialogInterface;)V

    const/4 v1, 0x4

    return-void
.end method

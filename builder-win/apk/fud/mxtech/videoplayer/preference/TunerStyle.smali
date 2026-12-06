.class public Lcom/mxtech/videoplayer/preference/TunerStyle;
.super Lcom/mxtech/preference/AppCompatDialogPreference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/TunerStyle$a;
    }
.end annotation


# instance fields
.field public o:Lcom/mxtech/videoplayer/preference/TunerStyle$a;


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
    .locals 10

    const/4 v9, 0x2

    invoke-super {p0}, Lcom/mxtech/preference/AppCompatDialogPreference;->b()Landroid/view/View;

    move-result-object v0

    const/4 v9, 0x6

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v9, 0x5

    new-instance v8, Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v9, 0x4

    new-instance v3, Ldt0;

    const/4 v9, 0x7

    invoke-direct {v3}, Ldt0;-><init>()V

    iget-object v7, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->l:Lx80;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v9, v6

    move-object v1, v8

    move-object v1, v8

    move-object v5, v0

    const/4 v9, 0x3

    invoke-direct/range {v1 .. v7}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;-><init>(Landroid/content/Context;Ldt0;Lnd1;Landroid/view/ViewGroup;Lnd1$a;Lx80;)V

    iput-object v8, p0, Lcom/mxtech/videoplayer/preference/TunerStyle;->o:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    return-object v0
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 v1, 0x0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle;->o:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    iget-boolean p1, p1, Lwd1;->c:Z

    if-eqz p1, :cond_0

    sget-object p1, Lg90;->n:Lyi0;

    invoke-virtual {p1}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle;->o:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->a(Landroid/content/SharedPreferences$Editor;)V

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle;->o:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v1, 0x1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    const/4 v1, 0x5

    xor-int/lit8 p1, p1, 0x1

    const/4 v1, 0x6

    iput-boolean p1, v0, Lwd1;->c:Z

    :cond_0
    iput p2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->n:I

    const/4 v1, 0x4

    return-void
.end method

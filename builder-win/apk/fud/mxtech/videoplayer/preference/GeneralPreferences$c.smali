.class public Lcom/mxtech/videoplayer/preference/GeneralPreferences$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/GeneralPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public c:Lsc1;


# direct methods
.method public synthetic constructor <init>(Lbd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v2, 0x0

    sget-object p1, Lg90;->n:Lyi0;

    const/4 v2, 0x4

    invoke-virtual {p1}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v2, 0x7

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 v2, 0x7

    invoke-static {}, Lcom/mxtech/videoplayer/L;->b()V

    const/4 v2, 0x7

    const/4 p1, 0x1

    const/4 v2, 0x5

    invoke-static {p1}, Lme0;->a(Z)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$c;->c:Lsc1;

    invoke-virtual {p2}, Landroid/preference/PreferenceActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const/4 v2, 0x7

    sget-object v0, Ljd1;->O0:Landroid/content/ComponentName;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {p2, v0, v1, p1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    sget-object v0, Ljd1;->Q0:Landroid/content/ComponentName;

    invoke-virtual {p2, v0, v1, p1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    sget-object v0, Ljd1;->P0:Landroid/content/ComponentName;

    const/4 v2, 0x1

    invoke-virtual {p2, v0, v1, p1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$c;->c:Lsc1;

    sget p2, Lzs0;->reset_settings_complete:I

    invoke-static {p1, p2}, Lcom/mxtech/videoplayer/L;->a(Landroid/app/Activity;I)V

    const/4 v2, 0x6

    return-void
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v3, 0x0

    const-class v0, Lsc1;

    const-class v0, Lsc1;

    invoke-static {p1, v0}, Lcom/mxtech/app/Apps;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object p1

    const/4 v3, 0x5

    check-cast p1, Lsc1;

    const/4 v3, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$c;->c:Lsc1;

    const/4 v0, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x3

    if-eqz p1, :cond_1

    const/4 v3, 0x5

    invoke-virtual {p1}, Landroid/preference/PreferenceActivity;->isFinishing()Z

    move-result p1

    const/4 v3, 0x7

    if-eqz p1, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    new-instance p1, Lx$a;

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$c;->c:Lsc1;

    const/4 v3, 0x7

    invoke-direct {p1, v1}, Lx$a;-><init>(Landroid/content/Context;)V

    sget v1, Lzs0;->reset_settings:I

    const/4 v3, 0x6

    invoke-virtual {p1, v1}, Lx$a;->b(I)Lx$a;

    const/4 v3, 0x0

    sget v1, Lzs0;->reset_settings_confirm:I

    const/4 v3, 0x3

    invoke-virtual {p1, v1}, Lx$a;->a(I)Lx$a;

    const/4 v3, 0x1

    const/high16 v1, 0x1040000

    const/4 v3, 0x3

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lx$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const v1, 0x104000a

    invoke-virtual {p1, v1, p0}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/4 v3, 0x5

    invoke-virtual {p1}, Lx$a;->a()Lx;

    move-result-object p1

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/GeneralPreferences$c;->c:Lsc1;

    iget-object v2, v1, Lwi0;->c:Lx80;

    invoke-virtual {v1, p1, v2, v2}, Lwi0;->a(Landroid/app/Dialog;Lx80;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    :cond_1
    :goto_0
    const/4 v3, 0x3

    return v0
.end method

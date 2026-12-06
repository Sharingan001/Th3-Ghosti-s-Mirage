.class public Lcom/mxtech/videoplayer/preference/HttpUserAgentPreference;
.super Lcom/mxtech/preference/AppCompatEditTextPreference;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/preference/AppCompatEditTextPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/HttpUserAgentPreference;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/preference/AppCompatEditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/HttpUserAgentPreference;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/AppCompatEditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/HttpUserAgentPreference;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatEditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/HttpUserAgentPreference;->c()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Dialog;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public a(Lx$a;)V
    .locals 3

    invoke-static {}, Lg90;->h()Landroid/content/Context;

    move-result-object v0

    sget v1, Lzs0;->button_reset:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    iget-object p1, p1, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    const/4 v2, 0x1

    iput-object v0, p1, Landroidx/appcompat/app/AlertController$b;->m:Ljava/lang/CharSequence;

    const/4 v2, 0x4

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/app/AlertController$b;->n:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v1, 0x5

    sget-object v0, Ljd1;->p:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    invoke-static {}, Ljd1;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/preference/HttpUserAgentPreference;->q:Ljava/lang/String;

    const/4 v1, 0x5

    return-void
.end method

.method public getPersistedString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x6

    sget-object p1, Ljd1;->p:Ljava/lang/String;

    const/4 v0, 0x5

    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/mxtech/preference/AppCompatEditTextPreference;->o:Landroid/widget/EditText;

    const/4 v1, 0x7

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/HttpUserAgentPreference;->q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 2

    check-cast p1, Lx;

    const/4 v0, -0x7

    const/4 v0, -0x3

    invoke-virtual {p1, v0}, Lx;->b(I)Landroid/widget/Button;

    move-result-object p1

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public persistString(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/HttpUserAgentPreference;->q:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-static {p1, v0}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    sget-object p1, Lg90;->n:Lyi0;

    const/4 v1, 0x6

    invoke-virtual {p1}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v1, 0x2

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v1, 0x1

    const/4 p1, 0x1

    const/4 v1, 0x4

    return p1

    :cond_0
    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/preference/Preference;->persistString(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x4

    return p1
.end method

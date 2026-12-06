.class public Lcom/mxtech/videoplayer/pro/ActivityPrivacyMX;
.super Lf90;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lf90;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    const/4 v0, 0x7

    invoke-super {p0}, Lf90;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v4, 0x6

    const v0, 0x7f0a043d

    const/4 v4, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 v4, 0x6

    const-string v0, "cvspair"

    const-string v0, "privacy"

    const/4 v4, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v4, 0x0

    const-string v3, "PepmdtsorUa"

    const-string v3, "isProUpdate"

    const/4 v4, 0x3

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x1

    sput-boolean v1, Lbf0;->h:Z

    sget-boolean p1, Lbf0;->h:Z

    const/4 v4, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v4, 0x3

    const-string v1, "suppressTracking"

    const/4 v4, 0x7

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x0

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    const-class v0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Lf90;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    const/4 v4, 0x4

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x4

    invoke-super {p0, p1}, Lf90;->onCreate(Landroid/os/Bundle;)V

    const/4 v5, 0x6

    const p1, 0x7f0d002a

    const/4 v5, 0x5

    invoke-virtual {p0, p1}, Ly;->setContentView(I)V

    const p1, 0x7f0a0440

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v5, 0x2

    check-cast p1, Landroid/widget/TextView;

    const/4 v5, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/ActivityPrivacyMX;->k:Landroid/widget/TextView;

    const/4 v5, 0x2

    const p1, 0x7f0a043d

    const/4 v5, 0x2

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v5, 0x5

    check-cast p1, Landroid/widget/Button;

    const/4 v5, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/ActivityPrivacyMX;->l:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/ActivityPrivacyMX;->k:Landroid/widget/TextView;

    const/4 v5, 0x6

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x2

    const v2, 0x7f120646

    const/4 v5, 0x5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x3

    const v3, 0x7f1204cd

    const/4 v5, 0x0

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {p0}, Lj80;->i(Landroid/content/Context;)Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x1

    const v3, 0x7f1204c8

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x6

    const v3, 0x7f1204c9

    :goto_0
    const/4 v5, 0x1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x7

    aput-object v1, v0, v3

    const/4 v1, 0x3

    shr-int/2addr v5, v1

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v5, 0x3

    const v4, 0x7f1204ca

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v5, 0x4

    const v1, 0x7f1204d1

    invoke-static {p0, v2, v2, v1, v0}, Lvn0;->a(Landroid/content/Context;ZZI[Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/ActivityPrivacyMX;->k:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.class public Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity$a;
.super Lij0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity$a;->c:Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;

    invoke-direct {p0}, Lij0;-><init>()V

    return-void
.end method


# virtual methods
.method public i(I)V
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity$a;->c:Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;

    const/4 v3, 0x1

    iget-object v1, v0, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;->q:Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v3, 0x5

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public l()V
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x1

    sput-boolean v0, Lpr0;->x:Z

    const/4 v4, 0x7

    sput-boolean v0, Ljj0;->d:Z

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity$a;->c:Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;

    const/4 v2, 0x0

    move v4, v2

    if-eqz v1, :cond_1

    const/4 v4, 0x5

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x6

    check-cast v3, Lpr0;

    const/4 v4, 0x7

    check-cast v3, Lcom/mxtech/videoplayer/pro/App;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    const/4 v4, 0x5

    const-class v2, Lcom/mxtech/videoplayer/pro/ActivityScreen;

    const-class v2, Lcom/mxtech/videoplayer/pro/ActivityScreen;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x4

    const-string v1, "huscelrn"

    const-string v1, "launcher"

    const/4 v4, 0x5

    const-string v2, "com.mxtech.videoplayer.service.PlayService"

    const/4 v4, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity$a;->c:Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Lf90;->startActivity(Landroid/content/Intent;)V

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity$a;->c:Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    throw v2

    :cond_1
    const/4 v4, 0x7

    throw v2
.end method

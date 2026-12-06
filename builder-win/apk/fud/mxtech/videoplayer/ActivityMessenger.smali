.class public Lcom/mxtech/videoplayer/ActivityMessenger;
.super Llr0;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public M:I

.field public N:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Llr0;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->N:Z

    return-void
.end method

.method public static a(Landroid/app/Activity;I)V
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {p0, p1, v0}, Lcom/mxtech/videoplayer/ActivityMessenger;->a(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v1, 0x3

    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v2, 0x5

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mxtech/videoplayer/ActivityMessenger;

    const-class v1, Lcom/mxtech/videoplayer/ActivityMessenger;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    const-string v1, "title"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    :cond_0
    const-string p2, "message"

    const/4 v2, 0x6

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    :try_start_0
    const/4 v2, 0x5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x6

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v2, 0x7

    const-string p1, "opsmvttiMXcApiyp.CAt"

    const-string p1, "MX.AppCompatActivity"

    const/4 v2, 0x0

    const-string p2, ""

    const/4 v2, 0x7

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mxtech/videoplayer/ActivityMessenger;

    const-class v1, Lcom/mxtech/videoplayer/ActivityMessenger;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const-string v1, "title"

    const/4 v2, 0x6

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    :cond_0
    const-string p1, "message"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    const/4 p1, 0x0

    const/4 v2, 0x6

    const-string p2, "type"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p3, :cond_1

    const-string p1, "readmore_url"

    const/4 v2, 0x3

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const-string p1, "pa_mkicurasg"

    const-string p1, "package_uris"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x7

    const-string p1, "gfe_olmaseai"

    const-string p1, "fail_message"

    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x7

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v2, 0x1

    const-string p1, "MX.AppCompatActivity"

    const-string p2, ""

    const-string p2, ""

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    const/4 v5, 0x7

    if-eqz p2, :cond_0

    const/4 v5, 0x6

    return-void

    :cond_0
    iget p2, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->M:I

    const/4 v5, 0x6

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityMessenger;->s0()Z

    move-result p1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->N:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const/4 v5, 0x0

    new-instance v0, Landroid/content/Intent;

    const/4 v5, 0x3

    const-string v1, "android.intent.action.VIEW"

    const/4 v5, 0x5

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "aaespbkuicr_"

    const-string v1, "package_uris"

    const/4 v5, 0x7

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    array-length v2, v1

    const/4 v5, 0x3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    :try_start_0
    const/4 v5, 0x4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lf90;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x4

    return-void

    :catch_0
    const/4 v5, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x7

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    const-string v0, "fgeimsbae_as"

    const-string v0, "fail_message"

    const/4 v5, 0x0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lj80;->b(Landroid/app/Activity;Ljava/lang/CharSequence;)Lx;

    const/4 v5, 0x6

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v8, 0x2

    invoke-super {p0, p1, v0}, Llr0;->a(Landroid/os/Bundle;I)V

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->N:Z

    const/4 v8, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v8, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v8, 0x7

    new-instance v1, Lx$a;

    invoke-direct {v1, p0}, Lx$a;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x5

    const-string v2, "tyep"

    const-string v2, "type"

    const/4 v8, 0x5

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->M:I

    const-string v2, "ettti"

    const-string v2, "title"

    const/4 v8, 0x5

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v8, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_1
    const/4 v8, 0x5

    iget-object v3, v1, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    const/4 v8, 0x7

    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    const-string v2, "speasmg"

    const-string v2, "message"

    const/4 v8, 0x7

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v8, 0x3

    const-string v3, "readmore_url"

    const/4 v8, 0x3

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x5

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    const/4 v8, 0x4

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const-string v6, "{read_more}"

    const/4 v8, 0x0

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v8, 0x5

    if-ltz v6, :cond_4

    new-instance v2, Landroid/text/SpannableStringBuilder;

    const/4 v8, 0x1

    invoke-direct {v2, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v8, 0x5

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->M:I

    const/4 v8, 0x3

    if-eq v0, v4, :cond_3

    const/4 v5, 0x7

    const/4 v5, 0x2

    if-ne v0, v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    invoke-static {}, Lgq0;->o()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v8, 0x0

    invoke-static {}, Lg90;->h()Landroid/content/Context;

    move-result-object v0

    sget v5, Lzs0;->click_here_to_know_more:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x7

    const/16 v5, 0x2026

    const-string v7, ">>"

    invoke-static {v0, v5, v7}, Lgq0;->a(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const/4 v8, 0x7

    add-int/lit8 v5, v6, 0xb

    const/4 v8, 0x0

    invoke-virtual {v2, v6, v5, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v8, 0x1

    new-instance v5, Landroid/text/style/URLSpan;

    invoke-direct {v5, v3}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v6

    const/4 v8, 0x6

    const/16 v3, 0x21

    invoke-virtual {v2, v5, v6, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v0, 0x1

    shr-int/2addr v8, v0

    :cond_4
    iget-object v3, v1, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    const/4 v8, 0x3

    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->h:Ljava/lang/CharSequence;

    const-string v2, "package_uris"

    const/4 v8, 0x2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    const/4 v8, 0x7

    const/4 v2, 0x0

    const v3, 0x104000a

    const/4 v8, 0x6

    if-eqz p1, :cond_7

    iget p1, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->M:I

    if-ne p1, v4, :cond_5

    const/4 v8, 0x6

    sget v3, Lzs0;->switch_account:I

    :cond_5
    const/4 v8, 0x0

    invoke-virtual {v1, v3, p0}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/4 v8, 0x7

    iget p1, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->M:I

    if-ne p1, v4, :cond_6

    const/4 v8, 0x6

    sget p1, Lzs0;->exit_app:I

    goto :goto_2

    :cond_6
    const/4 v8, 0x4

    const/high16 p1, 0x1040000

    :goto_2
    invoke-virtual {v1, p1, v2}, Lx$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v3, v2}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    :goto_3
    const/4 v8, 0x6

    invoke-virtual {v1}, Lx$a;->a()Lx;

    move-result-object p1

    const/4 v8, 0x4

    iget-object v1, p0, Le90;->k:Lx80;

    invoke-virtual {p0, p1, v1, p0}, Le90;->a(Landroid/app/Dialog;Lx80;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    check-cast p1, Lx;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    const v0, 0x102000b

    invoke-virtual {p1, v0}, Lh0;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x0

    instance-of v0, p1, Landroid/widget/TextView;

    const/4 v8, 0x5

    if-eqz v0, :cond_8

    const/4 v8, 0x7

    check-cast p1, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    const/4 v8, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_8
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Le90;->onDestroy()V

    const/4 v2, 0x0

    sget-object v0, Ln80;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    move-result v0

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    shl-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v2, 0x2

    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    :cond_1
    const/4 v2, 0x0

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Le90;->k:Lx80;

    const/4 v2, 0x3

    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lx80;->d(Landroid/content/DialogInterface;)V

    const/4 v2, 0x2

    iget-object p1, p0, Le90;->k:Lx80;

    invoke-virtual {p1}, Lx80;->b()I

    move-result p1

    if-nez p1, :cond_0

    const/4 v2, 0x3

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityMessenger;->N:Z

    if-nez p1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public s0()Z
    .locals 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v10, 0x5

    const/4 v1, 0x0

    const/4 v10, 0x3

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_0

    const/4 v3, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    xor-int/2addr v10, v6

    const/4 v7, 0x5

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    or-int/2addr v10, v9

    :try_start_0
    invoke-static/range {v3 .. v9}, Landroid/accounts/AccountManager;->newChooseAccountIntent(Landroid/accounts/Account;Ljava/util/List;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    const/4 v10, 0x6

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x1

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    const/4 v10, 0x5

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v10, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v10, 0x2

    return v1
.end method

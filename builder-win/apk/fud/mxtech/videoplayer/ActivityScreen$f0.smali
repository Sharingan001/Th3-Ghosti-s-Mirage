.class public final Lcom/mxtech/videoplayer/ActivityScreen$f0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f0"
.end annotation


# instance fields
.field public c:Landroid/view/View;

.field public d:Landroid/widget/CheckBox;

.field public e:I

.field public final synthetic f:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$f0;->f:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lx$a;

    invoke-direct {v0, p1}, Lx$a;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->f(Lcom/mxtech/videoplayer/ActivityScreen;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    sget v1, Lzs0;->resume:I

    invoke-virtual {v0, v1, p0}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    sget v1, Lzs0;->start_over:I

    invoke-virtual {v0, v1, p0}, Lx$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    iget-object v1, v0, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/appcompat/app/AlertController$b;->o:Z

    invoke-virtual {v0}, Lx$a;->a()Lx;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    sget v3, Lvs0;->ask_resume:I

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget v3, Lss0;->how_to_reset:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/mxtech/videoplayer/ActivityScreen$f0;->c:Landroid/view/View;

    sget v3, Lss0;->use_by_default:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    iput-object v3, p0, Lcom/mxtech/videoplayer/ActivityScreen$f0;->d:Landroid/widget/CheckBox;

    invoke-virtual {v3, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v3, p0, Lcom/mxtech/videoplayer/ActivityScreen$f0;->c:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    sget-object v4, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    sget v4, Lzs0;->how_to_reset_resume_last:I

    sget-object v6, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    :try_start_0
    invoke-static {}, Lg90;->h()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/mxtech/videoplayer/L;->a(Ljava/lang/String;Ljava/lang/Appendable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v4, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lx;->e:Landroidx/appcompat/app/AlertController;

    iput-object v1, v3, Landroidx/appcompat/app/AlertController;->h:Landroid/view/View;

    iput v5, v3, Landroidx/appcompat/app/AlertController;->i:I

    iput-boolean v5, v3, Landroidx/appcompat/app/AlertController;->n:Z

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :try_start_1
    invoke-static {}, Lhc0;->e()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Le90;->k:Lx80;

    invoke-virtual {p1, v0, v1, p0}, Le90;->a(Landroid/app/Dialog;Lx80;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;
    :try_end_1
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_1 .. :try_end_1} :catch_1

    iget v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->p2:I

    add-int/2addr v0, v2

    iput v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->p2:I

    :cond_1
    return-void

    :catch_1
    move-exception v1

    const-string v2, "MX.Screen"

    const-string v3, ""

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p1, Le90;->k:Lx80;

    iget-object v1, p1, Lx80;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lx80;->d(Landroid/content/DialogInterface;)V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$f0;->c:Landroid/view/View;

    const/4 v0, 0x5

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iput p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$f0;->e:I

    const/4 v0, 0x6

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$f0;->f:Lcom/mxtech/videoplayer/ActivityScreen;

    iget v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->p2:I

    const/4 v2, -0x1

    move v5, v2

    add-int/2addr v1, v2

    iput v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->p2:I

    const/4 v5, 0x2

    iget-object v0, v0, Le90;->k:Lx80;

    const/4 v5, 0x1

    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lx80;->d(Landroid/content/DialogInterface;)V

    const/4 v5, 0x5

    iget p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$f0;->e:I

    const/4 v5, 0x4

    const/4 v0, -0x2

    const/4 v5, 0x2

    if-eq p1, v0, :cond_0

    const/4 v5, 0x7

    if-eq p1, v2, :cond_1

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$f0;->f:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->finish()V

    const/4 v5, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$f0;->f:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v0, 0x0

    or-int/2addr v5, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/mxtech/videoplayer/ActivityScreen;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v5, 0x6

    sget-boolean p1, Ljd1;->Y:Z

    const/4 v5, 0x4

    if-eqz p1, :cond_2

    const/4 v5, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$f0;->f:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x3

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v5, 0x6

    iget-object p1, p1, Lis0;->W:Lvt0;

    const/4 v5, 0x7

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lvt0;->b()V

    :cond_1
    const/4 v5, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$f0;->f:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x1

    invoke-static {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->a(Lcom/mxtech/videoplayer/ActivityScreen;)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$f0;->f:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v5, 0x3

    iget-object v0, p1, Lis0;->m:Landroid/net/Uri;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const/16 v1, 0x207

    const/4 v5, 0x2

    invoke-virtual {p1, v1}, Lis0;->a(I)V

    :try_start_0
    const/4 v5, 0x7

    invoke-static {}, Ltt0;->o()Ltt0;

    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Ltt0;->a(Landroid/net/Uri;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ltt0;->l()V

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v5, 0x1

    invoke-virtual {p1}, Ltt0;->l()V

    const/4 v5, 0x5

    throw v1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const/4 v5, 0x7

    const-string v1, "MX.Screen"

    const/4 v5, 0x4

    const-string v3, ""

    const/4 v5, 0x3

    invoke-static {v1, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$f0;->f:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v5, 0x3

    if-nez p1, :cond_3

    const/4 v5, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$f0;->f:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x6

    sget v1, Lzs0;->error_database:I

    invoke-static {p1, v1}, Lj80;->a(Landroid/content/Context;I)Lx;

    :cond_3
    :goto_0
    const/4 v5, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$f0;->f:Lcom/mxtech/videoplayer/ActivityScreen;

    iget v1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->m2:I

    iget-byte v3, p1, Lcom/mxtech/videoplayer/ActivityScreen;->n2:B

    iget v4, p1, Lcom/mxtech/videoplayer/ActivityScreen;->o2:I

    const/4 v5, 0x3

    invoke-virtual {p1, v0, v1, v3, v4}, Lcom/mxtech/videoplayer/ActivityScreen;->a(Landroid/net/Uri;IBI)V

    const/4 v5, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$f0;->f:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    invoke-virtual {p1}, Lis0;->R()V

    :cond_4
    :goto_1
    const/4 v5, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$f0;->d:Landroid/widget/CheckBox;

    const/4 v5, 0x2

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    const/4 v5, 0x6

    if-eqz p1, :cond_6

    const/4 v5, 0x6

    sget-object p1, Lg90;->n:Lyi0;

    const/4 v5, 0x6

    invoke-virtual {p1}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$f0;->e:I

    if-ne v0, v2, :cond_5

    sget-object v0, Lld1;->f:Lld1;

    goto :goto_2

    :cond_5
    const/4 v5, 0x2

    sget-object v0, Lld1;->e:Lld1;

    :goto_2
    iget-object v0, v0, Lld1;->c:Ljava/lang/String;

    const-string v1, "ulst_amrees"

    const-string v1, "resume_last"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v5, 0x4

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    const/4 v5, 0x6

    return-void
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v1, 0x0

    check-cast p1, Lx;

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Lx;->b(I)Landroid/widget/Button;

    move-result-object p1

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p1}, Landroid/widget/Button;->requestFocus()Z

    :cond_0
    const/4 v1, 0x3

    return-void
.end method
